.class public Lcom/tencent/av/core/VcControllerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/engine/dav/DavClosedReason;
.implements Lcom/tencent/avcore/engine/dav/IDavAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/core/VcControllerImpl$d;,
        Lcom/tencent/av/core/VcControllerImpl$c;
    }
.end annotation


# static fields
.field private static final KEY_IS_SESSION_OFFLINE:Ljava/lang/String; = "is_offline_session"

.field private static final KEY_NATIVE_QCLEAR_SWITCH:Ljava/lang/String; = "native_qclear_switch"

.field private static final KEY_SOCKET_RECONNECT:Ljava/lang/String; = "enable_reconnect"

.field private static final KEY_SOCKET_RECONNECT_TIMEOUT:Ljava/lang/String; = "reconnect_timeout"

.field private static final TAG:Ljava/lang/String; = "VcControllerImpl"

.field public static sIsSpecialDevice:Z


# instance fields
.field private final lock1:Ljava/lang/Object;

.field private final lock2:Ljava/lang/Object;

.field private final mAppId:Ljava/lang/String;

.field private mCloseReason:I

.field private mCloseResult:I

.field private mCloseVideoTimeoutCallback:Lcom/tencent/av/core/VcControllerImpl$c;

.field private mCloseVideoTimeoutRunnable:Ljava/lang/Runnable;

.field public mEventListener:Lcom/tencent/av/core/d;

.field private final mJniSimpleInfo:Lcom/tencent/av/core/e;

.field private mMcc:Ljava/lang/String;

.field private mMnc:Ljava/lang/String;

.field private setAudioInputMuteResult:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "vivo Y66"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "vivo Y67"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "vivo Y67A"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "vivo Y67L"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "vivo X9Plus"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "vivo X9Plus L"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "vivo X9s"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "vivo X9s L"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "vivo X9s Plus"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "vivo X9s Plus L"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_1

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "Redmi S2"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    const/4 v0, 0x0

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 148
    :goto_1
    sput-boolean v0, Lcom/tencent/av/core/VcControllerImpl;->sIsSpecialDevice:Z

    .line 149
    .line 150
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseResult:I

    .line 3
    iput v0, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseReason:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseVideoTimeoutCallback:Lcom/tencent/av/core/VcControllerImpl$c;

    .line 5
    new-instance v2, Lcom/tencent/av/core/VcControllerImpl$1;

    invoke-direct {v2, p0}, Lcom/tencent/av/core/VcControllerImpl$1;-><init>(Lcom/tencent/av/core/VcControllerImpl;)V

    iput-object v2, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseVideoTimeoutRunnable:Ljava/lang/Runnable;

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/utils/PhoneCodeUtils;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/av/core/VcControllerImpl;->mMcc:Ljava/lang/String;

    const-string/jumbo v2, ""

    iput-object v2, p0, Lcom/tencent/av/core/VcControllerImpl;->mMnc:Ljava/lang/String;

    .line 7
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/tencent/av/core/VcControllerImpl;->lock1:Ljava/lang/Object;

    .line 8
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/tencent/av/core/VcControllerImpl;->lock2:Ljava/lang/Object;

    .line 9
    iput v0, p0, Lcom/tencent/av/core/VcControllerImpl;->setAudioInputMuteResult:I

    .line 10
    iput-object v1, p0, Lcom/tencent/av/core/VcControllerImpl;->mAppId:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/tencent/av/core/VcControllerImpl;->mJniSimpleInfo:Lcom/tencent/av/core/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/avcore/netchannel/IDavNetChannel;Lcom/tencent/av/core/d;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseResult:I

    .line 14
    iput p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseReason:I

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseVideoTimeoutCallback:Lcom/tencent/av/core/VcControllerImpl$c;

    .line 16
    new-instance v0, Lcom/tencent/av/core/VcControllerImpl$1;

    invoke-direct {v0, p0}, Lcom/tencent/av/core/VcControllerImpl$1;-><init>(Lcom/tencent/av/core/VcControllerImpl;)V

    iput-object v0, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseVideoTimeoutRunnable:Ljava/lang/Runnable;

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/utils/PhoneCodeUtils;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/av/core/VcControllerImpl;->mMcc:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/tencent/av/core/VcControllerImpl;->mMnc:Ljava/lang/String;

    .line 18
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/av/core/VcControllerImpl;->lock1:Ljava/lang/Object;

    .line 19
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/av/core/VcControllerImpl;->lock2:Ljava/lang/Object;

    .line 20
    iput p1, p0, Lcom/tencent/av/core/VcControllerImpl;->setAudioInputMuteResult:I

    .line 21
    invoke-static {}, Lcom/tencent/av/m;->a()V

    .line 22
    new-instance p1, Lcom/tencent/av/core/e;

    invoke-direct {p1, p0}, Lcom/tencent/av/core/e;-><init>(Lcom/tencent/av/core/VcControllerImpl;)V

    iput-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mJniSimpleInfo:Lcom/tencent/av/core/e;

    .line 23
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 24
    iput-object p2, p0, Lcom/tencent/av/core/VcControllerImpl;->mAppId:Ljava/lang/String;

    .line 25
    iput-object p4, p0, Lcom/tencent/av/core/VcControllerImpl;->mEventListener:Lcom/tencent/av/core/d;

    .line 26
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    move-result-object p1

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p2

    iget-object p4, p0, Lcom/tencent/av/core/VcControllerImpl;->mEventListener:Lcom/tencent/av/core/d;

    invoke-virtual {p1, p2, p3, p0, p4}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->initContext(Landroid/content/Context;Lcom/tencent/avcore/netchannel/IDavNetChannel;Lcom/tencent/avcore/engine/dav/IDavAdapter;Lcom/tencent/avcore/engine/dav/IDavEventListener;)V

    const-string/jumbo p1, "62ad83"

    .line 27
    invoke-static {p1}, Lcom/tencent/util/QQDeviceInfo;->getIMSI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x5

    if-lt p2, p3, :cond_0

    const/4 p2, 0x3

    .line 29
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mMnc:Ljava/lang/String;

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "VcControllerImpl, mMnc["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/av/core/VcControllerImpl;->mMnc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "VcControllerImpl"

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/core/VcControllerImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/core/VcControllerImpl;->lock1:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/core/VcControllerImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/core/VcControllerImpl;->lock2:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/core/VcControllerImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseReason:I

    .line 2
    .line 3
    return p0
.end method

.method private changeBusyType(I)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "change busy type error : busy type = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v2, "VcControllerImpl"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return v0
.end method

.method static bridge synthetic d(Lcom/tencent/av/core/VcControllerImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseResult:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/av/core/VcControllerImpl;)Lcom/tencent/av/core/VcControllerImpl$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseVideoTimeoutCallback:Lcom/tencent/av/core/VcControllerImpl$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/av/core/VcControllerImpl;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseVideoTimeoutRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/av/core/VcControllerImpl;)Lcom/tencent/av/core/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/core/VcControllerImpl;->mJniSimpleInfo:Lcom/tencent/av/core/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/av/core/VcControllerImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseReason:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/av/core/VcControllerImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseResult:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/av/core/VcControllerImpl;Lcom/tencent/av/core/VcControllerImpl$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseVideoTimeoutCallback:Lcom/tencent/av/core/VcControllerImpl$c;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/av/core/VcControllerImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/core/VcControllerImpl;->setAudioInputMuteResult:I

    .line 2
    .line 3
    return-void
.end method

.method private quaReport(Ljava/lang/String;II)Z
    .locals 12

    .line 1
    const-string/jumbo p1, "VcControllerImpl"

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->getInstance()Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    sget-object v0, Lcom/tencent/av/q;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->getProxy(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-interface {p3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_3

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "do qua report : found exception map, size = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {p1, p2, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    new-instance v4, Lcom/tencent/av/app/QuaReportInfo;

    .line 80
    .line 81
    invoke-direct {v4}, Lcom/tencent/av/app/QuaReportInfo;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Lcom/tencent/av/app/QuaReportInfo;->toObject(Ljava/lang/String;)Lcom/tencent/av/app/QuaReportInfo;

    .line 91
    .line 92
    .line 93
    iget-object v3, v4, Lcom/tencent/av/app/QuaReportInfo;->selfUin:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    iget-object v3, v4, Lcom/tencent/av/app/QuaReportInfo;->peerUin:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    iget v3, v4, Lcom/tencent/av/app/QuaReportInfo;->busytype:I

    .line 102
    .line 103
    invoke-direct {p0, v3}, Lcom/tencent/av/core/VcControllerImpl;->changeBusyType(I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcUtil;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcUtil;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v3, v4, Lcom/tencent/av/app/QuaReportInfo;->selfUin:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    iget-object v3, v4, Lcom/tencent/av/app/QuaReportInfo;->peerUin:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    const/4 v11, 0x0

    .line 132
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/avcore/jni/dav/NtrtcUtil;->doQuaReport(JJII)I

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "do qua report : exception map commitResult = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-static {}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->getInstance()Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    sget-object v0, Lcom/tencent/av/q;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->getProxy(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "do qua report : common map commitResult = "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    :cond_4
    const/4 p1, 0x1

    .line 225
    return p1

    .line 226
    :catch_0
    move-exception p3

    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "Do qua report error : "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    const/4 p1, 0x0

    .line 255
    return p1
.end method

.method private setCarrierType(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/core/VcControllerImpl;->mMcc:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/av/core/VcControllerImpl;->mMnc:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->setCarrierType(JLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "uin = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ", mMcc = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mMcc:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", mMnc = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mMnc:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "VcControllerImpl"

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public acceptVideo(Ljava/lang/String;JIIII)I
    .locals 8

    .line 1
    const-string/jumbo p2, "VcControllerImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "0"

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo p3, "+"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "acceptVideo friendUin = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p4}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->setApType(I)I

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcSession;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-wide v1, v6

    .line 71
    move v3, p5

    .line 72
    move v4, p6

    .line 73
    move v5, p7

    .line 74
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->accept(JIII)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-direct {p0, v6, v7}, Lcom/tencent/av/core/VcControllerImpl;->setCarrierType(J)V

    .line 79
    .line 80
    .line 81
    return p1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, -0x1

    .line 94
    return p1
.end method

.method public closeVideo(Ljava/lang/String;ILcom/tencent/av/core/VcControllerImpl$c;)I
    .locals 4

    .line 1
    const-string/jumbo v0, "VcControllerImpl"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "closeVideo reason = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string/jumbo p1, "0"

    .line 38
    .line 39
    .line 40
    :cond_0
    const-string/jumbo v0, "+"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_1
    const/4 v0, -0x1

    .line 54
    :try_start_0
    invoke-static {p1}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    invoke-static {}, Lcom/tencent/av/utils/d;->d()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/av/utils/d;->c()Lcom/tencent/av/utils/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/av/utils/d;->k()V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-eqz p3, :cond_3

    .line 72
    .line 73
    sget-boolean p1, Lcom/tencent/av/core/VcControllerImpl;->sIsSpecialDevice:Z

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iput v0, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseResult:I

    .line 78
    .line 79
    iput p2, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseReason:I

    .line 80
    .line 81
    iput-object p3, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseVideoTimeoutCallback:Lcom/tencent/av/core/VcControllerImpl$c;

    .line 82
    .line 83
    new-instance p1, Lcom/tencent/av/core/VcControllerImpl$4;

    .line 84
    .line 85
    invoke-direct {p1, p0, v1, v2, p2}, Lcom/tencent/av/core/VcControllerImpl$4;-><init>(Lcom/tencent/av/core/VcControllerImpl;JI)V

    .line 86
    .line 87
    .line 88
    const/16 p2, 0x10

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lcom/tencent/av/core/VcControllerImpl;->mCloseVideoTimeoutRunnable:Ljava/lang/Runnable;

    .line 100
    .line 101
    const/16 p3, 0x7d0

    .line 102
    .line 103
    int-to-long v1, p3

    .line 104
    invoke-virtual {p1, p2, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->lock1:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter p1

    .line 110
    :try_start_1
    iget-object p2, p0, Lcom/tencent/av/core/VcControllerImpl;->lock1:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {p2, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p2

    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception p2

    .line 119
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :goto_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    const-string/jumbo p1, "VcControllerImpl"

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "closeVideo end. continue."

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    throw p2

    .line 135
    :cond_3
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcSession;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v1, v2, p2}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->close(JI)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mJniSimpleInfo:Lcom/tencent/av/core/e;

    .line 144
    .line 145
    invoke-virtual {p1, v1, v2}, Lcom/tencent/av/core/e;->c(J)V

    .line 146
    .line 147
    .line 148
    :goto_2
    return v0

    .line 149
    :catch_1
    move-exception p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, "VcControllerImpl"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v0
.end method

.method public createTLVpackage(JLjava/lang/String;BI)[B
    .locals 18

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string/jumbo v2, "utf-8"

    .line 5
    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    array-length v3, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    new-array v2, v1, [B

    .line 16
    .line 17
    move v3, v1

    .line 18
    :goto_0
    add-int/lit8 v4, v3, 0xc

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    add-int/2addr v4, v5

    .line 22
    const/4 v6, 0x6

    .line 23
    add-int/2addr v4, v6

    .line 24
    add-int/2addr v4, v6

    .line 25
    new-array v4, v4, [B

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    aput-byte v7, v4, v1

    .line 29
    .line 30
    aput-byte v7, v4, v7

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    aput-byte v7, v4, v8

    .line 34
    .line 35
    aput-byte v8, v4, v5

    .line 36
    .line 37
    const/4 v9, 0x4

    .line 38
    aput-byte v7, v4, v9

    .line 39
    .line 40
    const/4 v10, 0x5

    .line 41
    aput-byte v7, v4, v10

    .line 42
    .line 43
    aput-byte v5, v4, v6

    .line 44
    .line 45
    const/4 v11, 0x7

    .line 46
    const/16 v12, 0x8

    .line 47
    .line 48
    aput-byte v12, v4, v11

    .line 49
    .line 50
    new-array v13, v12, [B

    .line 51
    .line 52
    const-wide/16 v14, 0xff

    .line 53
    .line 54
    move-object/from16 p3, v2

    .line 55
    .line 56
    and-long v1, p1, v14

    .line 57
    .line 58
    long-to-int v1, v1

    .line 59
    int-to-byte v1, v1

    .line 60
    aput-byte v1, v13, v11

    .line 61
    .line 62
    shr-long v1, p1, v12

    .line 63
    .line 64
    and-long/2addr v1, v14

    .line 65
    long-to-int v1, v1

    .line 66
    int-to-byte v1, v1

    .line 67
    aput-byte v1, v13, v6

    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    shr-long v16, p1, v1

    .line 72
    .line 73
    and-long v1, v16, v14

    .line 74
    .line 75
    long-to-int v1, v1

    .line 76
    int-to-byte v1, v1

    .line 77
    aput-byte v1, v13, v10

    .line 78
    .line 79
    const/16 v1, 0x18

    .line 80
    .line 81
    shr-long v16, p1, v1

    .line 82
    .line 83
    and-long v1, v16, v14

    .line 84
    .line 85
    long-to-int v1, v1

    .line 86
    int-to-byte v1, v1

    .line 87
    aput-byte v1, v13, v9

    .line 88
    .line 89
    const/16 v1, 0x20

    .line 90
    .line 91
    shr-long v1, p1, v1

    .line 92
    .line 93
    and-long/2addr v1, v14

    .line 94
    long-to-int v1, v1

    .line 95
    int-to-byte v1, v1

    .line 96
    aput-byte v1, v13, v5

    .line 97
    .line 98
    const/16 v1, 0x28

    .line 99
    .line 100
    shr-long v1, p1, v1

    .line 101
    .line 102
    and-long/2addr v1, v14

    .line 103
    long-to-int v1, v1

    .line 104
    int-to-byte v1, v1

    .line 105
    aput-byte v1, v13, v8

    .line 106
    .line 107
    const/16 v1, 0x30

    .line 108
    .line 109
    shr-long v1, p1, v1

    .line 110
    .line 111
    and-long/2addr v1, v14

    .line 112
    long-to-int v1, v1

    .line 113
    int-to-byte v1, v1

    .line 114
    aput-byte v1, v13, v7

    .line 115
    .line 116
    const/16 v1, 0x38

    .line 117
    .line 118
    shr-long v1, p1, v1

    .line 119
    .line 120
    and-long/2addr v1, v14

    .line 121
    long-to-int v1, v1

    .line 122
    int-to-byte v1, v1

    .line 123
    const/4 v2, 0x0

    .line 124
    aput-byte v1, v13, v2

    .line 125
    .line 126
    invoke-static {v13, v2, v4, v12, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x10

    .line 130
    .line 131
    aput-byte v9, v4, v1

    .line 132
    .line 133
    const/16 v1, 0x11

    .line 134
    .line 135
    int-to-byte v11, v3

    .line 136
    aput-byte v11, v4, v1

    .line 137
    .line 138
    const/16 v1, 0x12

    .line 139
    .line 140
    if-lez v3, :cond_0

    .line 141
    .line 142
    move-object/from16 v11, p3

    .line 143
    .line 144
    invoke-static {v11, v2, v4, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    :cond_0
    add-int/2addr v1, v3

    .line 148
    aput-byte v10, v4, v1

    .line 149
    .line 150
    add-int/2addr v1, v7

    .line 151
    aput-byte v7, v4, v1

    .line 152
    .line 153
    add-int/2addr v1, v7

    .line 154
    aput-byte p4, v4, v1

    .line 155
    .line 156
    add-int/2addr v1, v7

    .line 157
    aput-byte v6, v4, v1

    .line 158
    .line 159
    add-int/2addr v1, v7

    .line 160
    aput-byte v9, v4, v1

    .line 161
    .line 162
    add-int/2addr v1, v7

    .line 163
    new-array v2, v9, [B

    .line 164
    .line 165
    and-int/lit16 v3, v0, 0xff

    .line 166
    .line 167
    int-to-byte v3, v3

    .line 168
    aput-byte v3, v2, v5

    .line 169
    .line 170
    shr-int/lit8 v3, v0, 0x8

    .line 171
    .line 172
    and-int/lit16 v3, v3, 0xff

    .line 173
    .line 174
    int-to-byte v3, v3

    .line 175
    aput-byte v3, v2, v8

    .line 176
    .line 177
    shr-int/lit8 v3, v0, 0x10

    .line 178
    .line 179
    and-int/lit16 v3, v3, 0xff

    .line 180
    .line 181
    int-to-byte v3, v3

    .line 182
    aput-byte v3, v2, v7

    .line 183
    .line 184
    const/16 v3, 0x18

    .line 185
    .line 186
    shr-int/2addr v0, v3

    .line 187
    and-int/lit16 v0, v0, 0xff

    .line 188
    .line 189
    int-to-byte v0, v0

    .line 190
    const/4 v3, 0x0

    .line 191
    aput-byte v0, v2, v3

    .line 192
    .line 193
    invoke-static {v2, v3, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 194
    .line 195
    .line 196
    return-object v4
.end method

.method public enableQClearFromConfig()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/af;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcSession;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->setCallback(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;)I

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->setCallback(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->setCallback(Lcom/tencent/avcore/jni/dav/NtrtcAudioCallback;)I

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcVideo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->setCallback(Lcom/tencent/avcore/jni/dav/NtrtcVideoCallback;)I

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->uninit()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->destroyInstance()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public getChatRoomId(Ljava/lang/String;)J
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
    const-string/jumbo p1, "0"

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string/jumbo v0, "+"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->getChatRoomID(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "VcControllerImpl"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v0, -0x1

    .line 52
    .line 53
    return-wide v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCustomInfo(JLjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "VcControllerImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    const-string/jumbo v3, "enable_reconnect"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/e;->a()Lcom/tencent/av/ui/funchat/record/e;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v3, v3, Lcom/tencent/av/ui/funchat/record/e;->p:I

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string/jumbo v3, "reconnect_timeout"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/e;->a()Lcom/tencent/av/ui/funchat/record/e;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v3, v3, Lcom/tencent/av/ui/funchat/record/e;->q:I

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string/jumbo v3, "is_offline_session"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/av/core/VcControllerImpl;->mEventListener:Lcom/tencent/av/core/d;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v3, v4}, Lcom/tencent/avcore/engine/dav/IDavEventListener;->isOfflineSession(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v3, v2, :cond_2

    .line 70
    .line 71
    const-string/jumbo v1, "true"

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string/jumbo v1, "false"

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string/jumbo v3, "native_qclear_switch"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    const-string/jumbo v1, "-1"

    .line 89
    .line 90
    .line 91
    const/16 v3, 0x17

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/av/utils/e;->e(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v4, v2, :cond_4

    .line 98
    .line 99
    const-string/jumbo v1, "1"

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-static {v3}, Lcom/tencent/av/utils/e;->e(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    const-string/jumbo v1, "0"

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "callbackGetCustomInfo KEY_NATIVE_QCLEAR_SWITCH, result = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception v3

    .line 135
    const-string/jumbo v4, "callbackGetCustomInfo fail."

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    const/4 v3, 0x3

    .line 148
    new-array v3, v3, [Ljava/lang/Object;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    aput-object p1, v3, v4

    .line 156
    .line 157
    aput-object p3, v3, v2

    .line 158
    .line 159
    const/4 p1, 0x2

    .line 160
    aput-object v1, v3, p1

    .line 161
    .line 162
    const-string/jumbo p2, "callbackGetCustomInfo peerUin=%s key=%s result=%s"

    .line 163
    .line 164
    .line 165
    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    return-object v1
.end method

.method public getJniSimpleInfo()Lcom/tencent/av/core/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/core/VcControllerImpl;->mJniSimpleInfo:Lcom/tencent/av/core/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNativeEventProcessor()Lcom/tencent/avcore/util/AVNativeEventProcessor;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPeerSdkVersion(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/core/VcControllerImpl;->mJniSimpleInfo:Lcom/tencent/av/core/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/av/core/e;->f(Ljava/lang/String;ZZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getPeerTerminalType(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/core/VcControllerImpl;->mJniSimpleInfo:Lcom/tencent/av/core/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/av/core/e;->g(Ljava/lang/String;ZZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public handleAndParseUin(Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const-string/jumbo v3, "VcControllerImpl"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "handleAndParseUin-> uin is "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v3, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-wide v1

    .line 34
    :cond_0
    const-string/jumbo v0, "+"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-wide v0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v3, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-wide v1
.end method

.method public handleFunChatMsg(J[BLjava/lang/String;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    const/16 p2, 0x8

    .line 3
    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    packed-switch p1, :pswitch_data_1

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/av/core/VcControllerImpl;->mEventListener:Lcom/tencent/av/core/d;

    .line 13
    .line 14
    invoke-interface {p2, p4, p1, p3}, Lcom/tencent/av/core/d;->a(Ljava/lang/String;I[B)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mEventListener:Lcom/tencent/av/core/d;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p2, p3}, Ljava/lang/String;-><init>([B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p4, p2}, Lcom/tencent/av/core/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mEventListener:Lcom/tencent/av/core/d;

    .line 30
    .line 31
    new-instance p2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p2, p3}, Ljava/lang/String;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p4, p2}, Lcom/tencent/av/core/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mEventListener:Lcom/tencent/av/core/d;

    .line 41
    .line 42
    new-instance p2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p2, p3}, Ljava/lang/String;-><init>([B)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p4, p2}, Lcom/tencent/av/core/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mEventListener:Lcom/tencent/av/core/d;

    .line 52
    .line 53
    new-instance p2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p2, p3}, Ljava/lang/String;-><init>([B)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p2}, Lcom/tencent/av/core/d;->e(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mEventListener:Lcom/tencent/av/core/d;

    .line 63
    .line 64
    new-instance p2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p2, p3}, Ljava/lang/String;-><init>([B)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p2}, Lcom/tencent/av/core/d;->k(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mEventListener:Lcom/tencent/av/core/d;

    .line 74
    .line 75
    new-instance p2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p2, p3}, Ljava/lang/String;-><init>([B)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, p2}, Lcom/tencent/av/core/d;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mEventListener:Lcom/tencent/av/core/d;

    .line 85
    .line 86
    invoke-interface {p1, p3}, Lcom/tencent/av/core/d;->h([B)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_7
    iget-object p2, p0, Lcom/tencent/av/core/VcControllerImpl;->mEventListener:Lcom/tencent/av/core/d;

    .line 91
    .line 92
    new-instance p4, Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p4, p3}, Ljava/lang/String;-><init>([B)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, p1, p4}, Lcom/tencent/av/core/d;->g(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->mEventListener:Lcom/tencent/av/core/d;

    .line 102
    .line 103
    new-instance p2, Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {p2, p3}, Ljava/lang/String;-><init>([B)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p4, p2}, Lcom/tencent/av/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ignoreVideo(Ljava/lang/String;I)I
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
    const-string/jumbo p1, "0"

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string/jumbo v0, "+"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->setApType(I)I

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcSession;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->ignore(J)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/core/VcControllerImpl;->setCarrierType(J)V

    .line 44
    .line 45
    .line 46
    return p1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "VcControllerImpl"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, -0x1

    .line 62
    return p1
.end method

.method public initBeaconReporter()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->start()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/nt/qav/reporter/QavReporter;->getInstance()Lcom/tencent/nt/qav/reporter/QavReporter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/av/core/VcControllerImpl$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/av/core/VcControllerImpl$b;-><init>(Lcom/tencent/av/core/VcControllerImpl;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/nt/qav/reporter/QavReporter;->setReport(Lcom/tencent/nt/qav/reporter/QavReporter$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public initClientLogReport()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/core/VcControllerImpl;->mAppId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "initClientLogReport, app id invalid ["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/av/core/VcControllerImpl;->mAppId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "VcControllerImpl"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/av/video/call/ClientLogReport;->instance()Lcom/tencent/av/video/call/ClientLogReport;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/av/core/VcControllerImpl;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/video/call/ClientLogReport;->init(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public initConfig()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/avcore/config/ConfigInfo;->instance(Landroid/content/Context;)Lcom/tencent/avcore/config/ConfigInfo;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public initTABSDK()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/QavABTestHelper;->getInstance()Lcom/tencent/avcore/util/QavABTestHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/av/core/VcControllerImpl$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/av/core/VcControllerImpl$a;-><init>(Lcom/tencent/av/core/VcControllerImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/util/QavABTestHelper;->setABTest(Lcom/tencent/avcore/util/QavABTestHelper$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public loadLibrary()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public notifyAnotherSelfIsRing(Ljava/lang/String;Z)I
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
    const-string/jumbo p1, "0"

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string/jumbo v0, "+"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->notifyAnotherSelfIsRing(JZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "VcControllerImpl"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    return p1
.end method

.method public pauseVideo(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcVideo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->stopVideoSend()I

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    const-string/jumbo v0, "VcControllerImpl"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    :goto_0
    return p1
.end method

.method public receiveTransferMsg([B)Lcom/tencent/av/core/VcControllerImpl$d;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/core/VcControllerImpl;->unpackTLV([B)Lcom/tencent/av/core/VcControllerImpl$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, " receiveTransferMsg : tlv = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/av/core/VcControllerImpl$d;->toString()Ljava/lang/String;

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
    const-string/jumbo v1, "VcControllerImpl"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object p1
.end method

.method public rejectVideo(Ljava/lang/String;II)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VcControllerImpl"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "rejectVideo --> PeerUin = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " ,apn = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " ,rejectReason = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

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
    const-string/jumbo p1, "0"

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string/jumbo v0, "+"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->setApType(I)I

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcSession;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v0, v1, p3}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->reject(JI)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/core/VcControllerImpl;->setCarrierType(J)V

    .line 93
    .line 94
    .line 95
    return p1

    .line 96
    :catch_0
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, -0x1

    .line 108
    return p1
.end method

.method public requestFromUnQQ(JIII)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "requestFromUnQQ failed. not support."

    .line 3
    .line 4
    .line 5
    const-string/jumbo p3, "VcControllerImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1
.end method

.method public requestVideo(Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;)I
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p5

    move/from16 v2, p6

    move/from16 v3, p10

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string/jumbo v5, "0"

    if-eqz v4, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    .line 2
    :goto_0
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v6, v5

    goto :goto_1

    :cond_1
    move-object/from16 v6, p11

    .line 3
    :goto_1
    invoke-static/range {p12 .. p12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v5, p12

    .line 4
    :goto_2
    invoke-static/range {p16 .. p16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string/jumbo v8, ""

    if-eqz v7, :cond_3

    move-object v7, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p16

    .line 5
    :goto_3
    invoke-static/range {p17 .. p17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v8, p17

    .line 6
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    const-string/jumbo v10, "VcControllerImpl"

    if-eqz v9, :cond_5

    .line 7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "requestVideo1 funcall buffer:"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    invoke-static {v10, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_5
    :try_start_0
    invoke-static {v4}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    move-result-wide v11

    .line 9
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 10
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    .line 11
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    move-result-object v6

    move/from16 v15, p4

    invoke-virtual {v6, v15}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->setApType(I)I

    const-wide/16 v15, 0x0

    cmp-long v6, p13, v15

    if-eqz v6, :cond_6

    .line 12
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcSession;

    move-result-object v3

    move-object/from16 p15, v3

    move-wide/from16 p16, v11

    move/from16 p18, p5

    move/from16 p19, p6

    move-wide/from16 p20, p13

    move-object/from16 p22, p24

    invoke-virtual/range {p15 .. p22}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->requestSwitchTerminal(JIIJLjava/lang/String;)I

    move-result v0

    .line 13
    invoke-direct {v1, v11, v12}, Lcom/tencent/av/core/VcControllerImpl;->setCarrierType(J)V

    return v0

    :cond_6
    const/4 v6, 0x4

    const/4 v9, 0x0

    if-ne v6, v2, :cond_9

    .line 14
    :try_start_1
    invoke-direct {v1, v0}, Lcom/tencent/av/core/VcControllerImpl;->changeBusyType(I)I

    move-result v6

    cmp-long v15, v13, v15

    if-nez v15, :cond_7

    const-wide/16 v15, 0x9

    cmp-long v15, v4, v15

    if-nez v15, :cond_7

    const/4 v15, 0x1

    if-ne v6, v15, :cond_7

    const/4 v6, 0x5

    .line 15
    :cond_7
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v15, v6, v3}, Lcom/tencent/av/core/VcControllerImpl;->quaReport(Ljava/lang/String;II)Z

    .line 16
    new-instance v6, Lcom/tencent/avcore/jni/data/NtrtcSessionParam;

    invoke-direct {v6}, Lcom/tencent/avcore/jni/data/NtrtcSessionParam;-><init>()V

    .line 17
    iget-object v15, v6, Lcom/tencent/avcore/jni/data/NtrtcSessionParam;->base:Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v15, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;->peerUid:Ljava/lang/String;

    .line 18
    iget-object v11, v6, Lcom/tencent/avcore/jni/data/NtrtcSessionParam;->base:Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;

    iput v0, v11, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;->businessType:I

    .line 19
    iput v2, v11, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;->relationType:I

    .line 20
    iget-object v0, v6, Lcom/tencent/avcore/jni/data/NtrtcSessionParam;->ext:Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionExtParam;

    const/16 v2, 0x1d

    if-ne v2, v3, :cond_8

    const/16 v9, 0x3f5

    .line 21
    :cond_8
    iput v9, v0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionExtParam;->subServiceType:I

    .line 22
    iput-object v7, v0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionExtParam;->interestingChatBuf:Ljava/lang/String;

    .line 23
    iget-object v0, v6, Lcom/tencent/avcore/jni/data/NtrtcSessionParam;->tempChat:Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;

    iput v3, v0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;->tempChatType:I

    .line 24
    iput-wide v13, v0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;->tempId:J

    .line 25
    iput-wide v4, v0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;->tempUin:J

    move-object/from16 v2, p15

    .line 26
    iput-object v2, v0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;->sign:[B

    .line 27
    iput-object v8, v0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;->dcReportBuf:Ljava/lang/String;

    .line 28
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcSession;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->request(Lcom/tencent/avcore/jni/data/NtrtcSessionParam;)I

    move-result v0

    int-to-long v2, v0

    .line 29
    invoke-direct {v1, v2, v3}, Lcom/tencent/av/core/VcControllerImpl;->setCarrierType(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    return v2

    .line 32
    :cond_9
    :try_start_2
    invoke-direct {v1, v0}, Lcom/tencent/av/core/VcControllerImpl;->changeBusyType(I)I

    move-result v3

    .line 33
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v3, v9}, Lcom/tencent/av/core/VcControllerImpl;->quaReport(Ljava/lang/String;II)Z

    .line 34
    new-instance v3, Lcom/tencent/avcore/jni/data/NtrtcSessionParam;

    invoke-direct {v3}, Lcom/tencent/avcore/jni/data/NtrtcSessionParam;-><init>()V

    .line 35
    iget-object v4, v3, Lcom/tencent/avcore/jni/data/NtrtcSessionParam;->base:Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;->peerUid:Ljava/lang/String;

    .line 36
    iget-object v4, v3, Lcom/tencent/avcore/jni/data/NtrtcSessionParam;->base:Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;

    iput v0, v4, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;->businessType:I

    .line 37
    iput v2, v4, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;->relationType:I

    move/from16 v0, p23

    .line 38
    iput v0, v4, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;->inviteScene:I

    .line 39
    iget-object v0, v3, Lcom/tencent/avcore/jni/data/NtrtcSessionParam;->ext:Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionExtParam;

    iput-object v7, v0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionExtParam;->interestingChatBuf:Ljava/lang/String;

    move-object/from16 v2, p24

    .line 40
    iput-object v2, v0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionExtParam;->traceId:Ljava/lang/String;

    .line 41
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcSession;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->request(Lcom/tencent/avcore/jni/data/NtrtcSessionParam;)I

    move-result v0

    .line 42
    invoke-direct {v1, v11, v12}, Lcom/tencent/av/core/VcControllerImpl;->setCarrierType(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return v0

    :catch_1
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    return v2

    :catch_2
    move-exception v0

    const/4 v2, -0x1

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public resumeVideo(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcVideo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->startVideoSend()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public sendAVAvatar2DSwitchRequest(Ljava/lang/String;ZIILjava/lang/String;)I
    .locals 10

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
    const-string/jumbo v1, "sendAVAvatar2DSwitchRequest, uin="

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
    const-string/jumbo v1, ", enable="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", width="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", height="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ", materialID="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "VcControllerImpl"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/av/core/VcControllerImpl;->handleAndParseUin(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-wide/16 v0, -0x1

    .line 73
    .line 74
    cmp-long p1, v4, v0

    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    return p1

    .line 80
    :cond_1
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move v6, p2

    .line 85
    move v7, p3

    .line 86
    move v8, p4

    .line 87
    move-object v9, p5

    .line 88
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->sendAVAvatar2DSwitchRequest(JZIILjava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    return p1
.end method

.method public sendAVFunChatMsg(Ljava/lang/String;ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v1, "VcControllerImpl"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendAVFunChatMsg, uin="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", data="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-string/jumbo v0, "+"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->sendAVFunChatMsg(JI[B)I

    move-result p1

    return p1

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public sendAVFunChatMsg(Ljava/lang/String;I[B)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p3, :cond_3

    .line 10
    array-length v1, p3

    if-nez v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, "VcControllerImpl"

    if-eqz v1, :cond_1

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "uin is "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const-string/jumbo v1, "+"

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 15
    :cond_2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    move-result-object p1

    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->sendAVFunChatMsg(JI[B)I

    move-result p1

    return p1

    :catch_0
    move-exception p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, " sendAVFunChatMsg| uin = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_0
    return v0
.end method

.method public sendAvatar2DMsg(Ljava/lang/String;[B)I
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "sendAvatar2DMsg, uin="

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
    const-string/jumbo v1, ", data="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "VcControllerImpl"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/av/core/VcControllerImpl;->handleAndParseUin(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const-wide/16 v2, -0x1

    .line 46
    .line 47
    cmp-long p1, v0, v2

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    return p1

    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->sendAVAvatar2DMsg(J[BZ)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public setAudioInputMute(Ljava/lang/String;Z)I
    .locals 2

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/av/core/VcControllerImpl;->setAudioInputMuteResult:I

    .line 3
    .line 4
    new-instance p1, Lcom/tencent/av/core/VcControllerImpl$5;

    .line 5
    .line 6
    invoke-direct {p1, p0, p2}, Lcom/tencent/av/core/VcControllerImpl$5;-><init>(Lcom/tencent/av/core/VcControllerImpl;Z)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/av/core/VcControllerImpl;->lock2:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget-object p2, p0, Lcom/tencent/av/core/VcControllerImpl;->lock2:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v0, 0xc8

    .line 22
    .line 23
    int-to-long v0, v0

    .line 24
    invoke-virtual {p2, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p2

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p2

    .line 31
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    iget p1, p0, Lcom/tencent/av/core/VcControllerImpl;->setAudioInputMuteResult:I

    .line 36
    .line 37
    return p1

    .line 38
    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p2
.end method

.method public setAudioOutput(Ljava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->startAudioRecv()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->stopAudioRecv()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    return p1
.end method

.method public setAudioSpeakerVolume(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setBackground(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setGroundGlassSwitch(Ljava/lang/String;I)I
    .locals 2

    .line 1
    const-string/jumbo v0, "+"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcVideo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->setGroundGlassSwitch(JI)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :catch_0
    move-exception p2

    .line 29
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, " setGroundGlassSwitch| uin = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "VcControllerImpl"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    return p1
.end method

.method public setNativeGatewayTestResult(III)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->setGatewayTestResult(III)I

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    const-string/jumbo p2, "VcControllerImpl"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    :goto_0
    return p1
.end method

.method public switchAudio(Ljava/lang/String;)I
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
    const-string/jumbo p1, "0"

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string/jumbo v0, "+"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->switchAudio(J)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const-string/jumbo v1, "switchAudio"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "VcControllerImpl"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 p1, -0x1

    .line 55
    return p1
.end method

.method public switchVideo(Ljava/lang/String;)I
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
    const-string/jumbo p1, "0"

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string/jumbo v0, "+"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->switchVideo(J)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const-string/jumbo v1, "switchVideo"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "VcControllerImpl"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 p1, -0x1

    .line 55
    return p1
.end method

.method public unpackTLV([B)Lcom/tencent/av/core/VcControllerImpl$d;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    aget-byte v4, v2, v3

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    const-wide/16 v6, 0xff

    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    const/16 v8, 0x38

    .line 18
    .line 19
    shl-long/2addr v4, v8

    .line 20
    const/4 v8, 0x1

    .line 21
    aget-byte v9, v2, v8

    .line 22
    .line 23
    int-to-long v9, v9

    .line 24
    and-long/2addr v9, v6

    .line 25
    const/16 v11, 0x30

    .line 26
    .line 27
    shl-long/2addr v9, v11

    .line 28
    or-long/2addr v4, v9

    .line 29
    const/4 v9, 0x2

    .line 30
    aget-byte v10, v2, v9

    .line 31
    .line 32
    int-to-long v10, v10

    .line 33
    and-long/2addr v10, v6

    .line 34
    const/16 v12, 0x28

    .line 35
    .line 36
    shl-long/2addr v10, v12

    .line 37
    or-long/2addr v4, v10

    .line 38
    const/4 v10, 0x3

    .line 39
    aget-byte v11, v2, v10

    .line 40
    .line 41
    int-to-long v11, v11

    .line 42
    and-long/2addr v11, v6

    .line 43
    const/16 v13, 0x20

    .line 44
    .line 45
    shl-long/2addr v11, v13

    .line 46
    or-long/2addr v4, v11

    .line 47
    const/4 v11, 0x4

    .line 48
    aget-byte v12, v2, v11

    .line 49
    .line 50
    int-to-long v12, v12

    .line 51
    and-long/2addr v12, v6

    .line 52
    const/16 v14, 0x18

    .line 53
    .line 54
    shl-long/2addr v12, v14

    .line 55
    or-long/2addr v4, v12

    .line 56
    const/4 v12, 0x5

    .line 57
    aget-byte v12, v2, v12

    .line 58
    .line 59
    int-to-long v12, v12

    .line 60
    and-long/2addr v12, v6

    .line 61
    const/16 v15, 0x10

    .line 62
    .line 63
    shl-long/2addr v12, v15

    .line 64
    or-long/2addr v4, v12

    .line 65
    const/4 v12, 0x6

    .line 66
    aget-byte v12, v2, v12

    .line 67
    .line 68
    int-to-long v12, v12

    .line 69
    and-long/2addr v12, v6

    .line 70
    shl-long/2addr v12, v1

    .line 71
    or-long/2addr v4, v12

    .line 72
    const/4 v12, 0x7

    .line 73
    aget-byte v2, v2, v12

    .line 74
    .line 75
    int-to-long v12, v2

    .line 76
    and-long/2addr v6, v12

    .line 77
    shl-long/2addr v6, v3

    .line 78
    or-long/2addr v4, v6

    .line 79
    const/16 v2, 0x11

    .line 80
    .line 81
    aget-byte v2, v0, v2

    .line 82
    .line 83
    const-string/jumbo v6, ""

    .line 84
    .line 85
    .line 86
    const/16 v7, 0x12

    .line 87
    .line 88
    if-lez v2, :cond_0

    .line 89
    .line 90
    new-array v12, v2, [B

    .line 91
    .line 92
    invoke-static {v0, v7, v12, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    new-instance v13, Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v14, "utf-8"

    .line 98
    .line 99
    .line 100
    invoke-direct {v13, v12, v14}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    move-object v6, v13

    .line 104
    :catch_0
    add-int/2addr v7, v2

    .line 105
    :cond_0
    add-int/2addr v7, v9

    .line 106
    aget-byte v2, v0, v7

    .line 107
    .line 108
    add-int/2addr v7, v8

    .line 109
    add-int/2addr v7, v9

    .line 110
    new-array v12, v11, [B

    .line 111
    .line 112
    invoke-static {v0, v7, v12, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    aget-byte v0, v12, v10

    .line 116
    .line 117
    and-int/lit16 v0, v0, 0xff

    .line 118
    .line 119
    aget-byte v7, v12, v9

    .line 120
    .line 121
    and-int/lit16 v7, v7, 0xff

    .line 122
    .line 123
    shl-int/lit8 v1, v7, 0x8

    .line 124
    .line 125
    or-int/2addr v0, v1

    .line 126
    aget-byte v1, v12, v8

    .line 127
    .line 128
    and-int/lit16 v1, v1, 0xff

    .line 129
    .line 130
    shl-int/2addr v1, v15

    .line 131
    or-int/2addr v0, v1

    .line 132
    aget-byte v1, v12, v3

    .line 133
    .line 134
    and-int/lit16 v1, v1, 0xff

    .line 135
    .line 136
    const/16 v3, 0x18

    .line 137
    .line 138
    shl-int/2addr v1, v3

    .line 139
    or-int/2addr v0, v1

    .line 140
    new-instance v1, Lcom/tencent/av/core/VcControllerImpl$d;

    .line 141
    .line 142
    move-object/from16 v3, p0

    .line 143
    .line 144
    invoke-direct {v1, v3}, Lcom/tencent/av/core/VcControllerImpl$d;-><init>(Lcom/tencent/av/core/VcControllerImpl;)V

    .line 145
    .line 146
    .line 147
    iput-wide v4, v1, Lcom/tencent/av/core/VcControllerImpl$d;->a:J

    .line 148
    .line 149
    iput-object v6, v1, Lcom/tencent/av/core/VcControllerImpl$d;->d:Ljava/lang/String;

    .line 150
    .line 151
    iput v2, v1, Lcom/tencent/av/core/VcControllerImpl$d;->b:I

    .line 152
    .line 153
    iput v0, v1, Lcom/tencent/av/core/VcControllerImpl$d;->c:I

    .line 154
    .line 155
    return-object v1
.end method

.method public updateForeBackgroundFlag(Ljava/lang/String;Z)V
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
    const-string/jumbo v0, "+"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->updateForeBackgroundFlag(JZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, " updateForeBackgroundFlag failed. peerUin: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "VcControllerImpl"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public updateSelfUin(Ljava/lang/String;)I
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
    const-string/jumbo p1, "0"

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string/jumbo v0, "+"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->setSelfUin(J)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "VcControllerImpl"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    return p1
.end method

.method public uploadSharpNode(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, "0"

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string/jumbo p1, "+"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public useVideoConfigPolicyOfServer()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/af;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
