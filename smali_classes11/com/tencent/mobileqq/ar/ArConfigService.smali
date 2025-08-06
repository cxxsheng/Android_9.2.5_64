.class public Lcom/tencent/mobileqq/ar/ArConfigService;
.super Lmqq/app/AppService;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ArConfigService$ArConfigManagerStub;
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/mobileqq/ar/aidl/a$a;

.field private D:Landroid/os/Handler;

.field private E:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/tencent/mobileqq/ar/aidl/d;",
            ">;"
        }
    .end annotation
.end field

.field private F:Z

.field private G:Z

.field private H:I

.field private I:Z

.field private J:I

.field private K:Z

.field private L:I

.field private M:Z

.field private N:I

.field private P:Z

.field private Q:I

.field private R:Lcom/tencent/mobileqq/earlydownload/b;

.field private S:Lcom/tencent/mobileqq/ar/arengine/ae$d;

.field private T:Lcom/tencent/mobileqq/ar/arengine/ae$d;

.field private U:Lcom/tencent/mobileqq/ar/arengine/ae$d;

.field private V:Lcom/tencent/mobileqq/ar/arengine/ae$d;

.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field e:Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;

.field f:Ljava/lang/Object;

.field private h:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/tencent/mobileqq/ar/aidl/c;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/tencent/mobileqq/ar/aidl/b;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/ar/s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/AppService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->e:Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->f:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->h:Landroid/os/RemoteCallbackList;

    .line 20
    .line 21
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->i:Landroid/os/RemoteCallbackList;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/ar/ArConfigService$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ArConfigService$a;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->m:Lcom/tencent/mobileqq/ar/s;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/ar/ArConfigService$ArConfigManagerStub;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ArConfigService$ArConfigManagerStub;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->C:Lcom/tencent/mobileqq/ar/aidl/a$a;

    .line 41
    .line 42
    new-instance v0, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->D:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->E:Landroid/os/RemoteCallbackList;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->F:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->G:Z

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->H:I

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->I:Z

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->J:I

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->K:Z

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->L:I

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->M:Z

    .line 73
    .line 74
    const/16 v1, 0x64

    .line 75
    .line 76
    iput v1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->N:I

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->P:Z

    .line 79
    .line 80
    iput v1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->Q:I

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/ar/ArConfigService$3;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ArConfigService$3;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->R:Lcom/tencent/mobileqq/earlydownload/b;

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/ar/ArConfigService$4;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ArConfigService$4;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->S:Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mobileqq/ar/ArConfigService$5;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ArConfigService$5;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->T:Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/mobileqq/ar/ArConfigService$6;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ArConfigService$6;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->U:Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/ar/ArConfigService$7;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ArConfigService$7;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->V:Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 116
    .line 117
    const-string/jumbo v1, "ArConfig_ArConfigService"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "ArConfig_ArConfigService, init"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/ar/ArConfigService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public static A0(Lmqq/app/AppRuntime;)Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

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
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 11
    .line 12
    const-string/jumbo v0, "qq.android.ar.native.so64_v8.0.0"

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/tencent/mobileqq/earlydownload/handler/a;

    .line 20
    .line 21
    const-string/jumbo v0, "ArConfig_ArConfigService"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/earlydownload/handler/b;->A()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/earlydownload/handler/b;->v()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/earlydownload/handler/b;->A()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    if-lez v4, :cond_0

    .line 43
    .line 44
    move p0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    :goto_0
    const-string/jumbo v5, "ArMapEngine800Arch64"

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Lcom/tencent/mobileqq/ar/ArNativeSoLoader;->e(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    and-int/2addr p0, v5

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    new-array v6, v6, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aput-object v3, v6, v2

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    aput-object v2, v6, v1

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x2

    .line 81
    aput-object v2, v6, v3

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    aput-object v4, v6, v2

    .line 89
    .line 90
    const-string/jumbo v2, "isArSoDownload isSuccess=%s version=%s fileExist = %s result=%s "

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    move v2, p0

    .line 101
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "isArSoDownload ArNativeSoDownloadHandler so ready:="

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return v2
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->i:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    return-object p0
.end method

.method private B0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->E:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->E:Landroid/os/RemoteCallbackList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/ar/aidl/d;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/tencent/mobileqq/ar/aidl/d;->o()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->E:Landroid/os/RemoteCallbackList;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception v0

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
    const/4 v1, 0x2

    .line 40
    const-string/jumbo v2, "notifyArSoDownloadFail fail!"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "ArConfig_ArConfigService"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/ar/ArConfigService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method private C0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->E:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->E:Landroid/os/RemoteCallbackList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/ar/aidl/d;

    .line 19
    .line 20
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/ar/aidl/d;->r(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    :cond_0
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->E:Landroid/os/RemoteCallbackList;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception p1

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    const-string/jumbo v1, "notifyArSoDownloadProcess fail!"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "ArConfig_ArConfigService"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/ar/ArConfigService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method private D0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ArConfig_ArConfigService"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "notifyArSoDownloadSuccess "

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->E:Landroid/os/RemoteCallbackList;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v0, :cond_1

    .line 27
    .line 28
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->E:Landroid/os/RemoteCallbackList;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/tencent/mobileqq/ar/aidl/d;

    .line 35
    .line 36
    invoke-interface {v4}, Lcom/tencent/mobileqq/ar/aidl/d;->q()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->E:Landroid/os/RemoteCallbackList;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v0

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const-string/jumbo v3, "notifyArSoDownloadSuccess fail!"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->D:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->E:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/ar/ArConfigService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->H:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/ar/ArConfigService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/ar/ArConfigService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->J:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/ar/ArConfigService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/ar/ArConfigService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->N:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/ar/ArConfigService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/ar/ArConfigService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->L:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/ar/ArConfigService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/ar/ArConfigService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/ar/ArConfigService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Q(Lcom/tencent/mobileqq/ar/ArConfigService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/ar/ArConfigService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/ar/ArConfigService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/ar/ArConfigService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/ar/ArConfigService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/ar/ArConfigService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/ar/ArConfigService;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->q0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic X(Lcom/tencent/mobileqq/ar/ArConfigService;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->s0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Y(Lcom/tencent/mobileqq/ar/ArConfigService;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Z(Lcom/tencent/mobileqq/ar/ArConfigService;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->x0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic a0(Lcom/tencent/mobileqq/ar/ArConfigService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/ar/ArConfigService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->C0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/ar/ArConfigService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/ArConfigService;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static synthetic e0(Lcom/tencent/mobileqq/ar/ArConfigService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f0(Lcom/tencent/mobileqq/ar/ArConfigService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g0(Lcom/tencent/mobileqq/ar/ArConfigService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h0(Lcom/tencent/mobileqq/ar/ArConfigService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i0(Lcom/tencent/mobileqq/ar/ArConfigService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j0(Lcom/tencent/mobileqq/ar/ArConfigService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method private static k0()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "ArMapEngine800Arch64"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArNativeSoLoader;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method private l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "ArConfig_ArConfigService"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "downArCoreSoInternal,mApp is null! "

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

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
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v3, "downArCoreSoInternal"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lqi1/b;->a()Lqi1/d;

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->M:Z

    .line 39
    .line 40
    const/16 v0, 0x64

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->N:I

    .line 43
    .line 44
    return-void
.end method

.method private m0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArConfig_ArConfigService"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "downloadArCloudSoInternal"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "downloadArCloudSoInternal,mApp is null! "

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->s0()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->I:Z

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    iget-object v3, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 44
    .line 45
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->AR_CLOBAL_CONFIG_MANAGER:I

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;->f(Z)Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-lez v4, :cond_2

    .line 70
    .line 71
    new-instance v4, Lcom/tencent/mobileqq/ar/ArNativeSoManager;

    .line 72
    .line 73
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    .line 77
    .line 78
    const-string/jumbo v3, "arcloud"

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->T:Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 82
    .line 83
    invoke-virtual {v4, v0, v3, v5}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->j(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/ae$d;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->J:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    const-string/jumbo v3, "downloadArCloudSoInternal fail!"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->F:Z

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->D:Landroid/os/Handler;

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/mobileqq/ar/ArConfigService$10;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ArConfigService$10;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->F:Z

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/16 v0, 0x64

    .line 115
    .line 116
    iput v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->J:I

    .line 117
    .line 118
    :cond_4
    :goto_0
    return-void
.end method

.method private n0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArConfig_ArConfigService"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "downloadArFeatureSoInternal"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "downloadArFeatureSoInternal,mApp is null! "

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->u0()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->P:Z

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    iget-object v3, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 44
    .line 45
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->AR_CLOBAL_CONFIG_MANAGER:I

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;->f(Z)Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-lez v4, :cond_2

    .line 70
    .line 71
    new-instance v4, Lcom/tencent/mobileqq/ar/ArNativeSoManager;

    .line 72
    .line 73
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    .line 77
    .line 78
    const-string/jumbo v3, "arfeature"

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->V:Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 82
    .line 83
    invoke-virtual {v4, v0, v3, v5}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->j(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/ae$d;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    const-string/jumbo v3, "downloadArCloudSoInternal fail!"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->F:Z

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->D:Landroid/os/Handler;

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/mobileqq/ar/ArConfigService$9;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ArConfigService$9;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->F:Z

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/16 v0, 0x64

    .line 115
    .line 116
    iput v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->Q:I

    .line 117
    .line 118
    :cond_4
    :goto_0
    return-void
.end method

.method private o0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArConfig_ArConfigService"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "downloadArSDK2SoInternal"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "downloadArSDK2SoInternal,mApp is null! "

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->x0()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->K:Z

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    iget-object v3, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 44
    .line 45
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->AR_CLOBAL_CONFIG_MANAGER:I

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;->f(Z)Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-lez v4, :cond_2

    .line 70
    .line 71
    new-instance v4, Lcom/tencent/mobileqq/ar/ArNativeSoManager;

    .line 72
    .line 73
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    .line 77
    .line 78
    const-string/jumbo v3, "arsdk2"

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->S:Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 82
    .line 83
    invoke-virtual {v4, v0, v3, v5}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->j(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/ae$d;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->L:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    const-string/jumbo v3, "downloadArSDK2SoInternal fail!"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->F:Z

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->D:Landroid/os/Handler;

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/mobileqq/ar/ArConfigService$11;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ArConfigService$11;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->F:Z

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/16 v0, 0x64

    .line 115
    .line 116
    iput v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->L:I

    .line 117
    .line 118
    :cond_4
    :goto_0
    return-void
.end method

.method private p0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ArConfig_ArConfigService"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "downloadArSoInternal"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/ArConfigService;->k0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->z0()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->G:Z

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    const-class v4, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 37
    .line 38
    const-string/jumbo v5, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 46
    .line 47
    const-string/jumbo v4, "qq.android.ar.native.so64_v8.0.0"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/earlydownload/handler/a;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->R:Lcom/tencent/mobileqq/earlydownload/b;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/earlydownload/handler/b;->c(Lcom/tencent/mobileqq/earlydownload/b;)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    iput v4, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->H:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/earlydownload/handler/b;->o()Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    iget v4, v4, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->loadState:I

    .line 73
    .line 74
    if-ne v4, v1, :cond_2

    .line 75
    .line 76
    const-string/jumbo v1, "downloadArSoInternal in download queue? force download!!!"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v3}, Lcom/tencent/mobileqq/earlydownload/handler/a;->M(ZZ)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/earlydownload/handler/a;->I(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/16 v0, 0x64

    .line 91
    .line 92
    iput v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->H:I

    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method private q0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->r0(Lmqq/app/AppRuntime;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/ar/ArConfigService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public static r0(Lmqq/app/AppRuntime;)Z
    .locals 0

    .line 1
    invoke-static {}, Lqi1/b;->a()Lqi1/d;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->h:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    return-object p0
.end method

.method private s0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->t0(Lmqq/app/AppRuntime;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/ar/ArConfigService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method public static t0(Lmqq/app/AppRuntime;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "ArConfig_ArConfigService"

    .line 2
    .line 3
    .line 4
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->AR_CLOBAL_CONFIG_MANAGER:I

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    :try_start_0
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;->f(Z)Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_0

    .line 31
    .line 32
    new-instance v4, Lcom/tencent/mobileqq/ar/ArNativeSoManager;

    .line 33
    .line 34
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    .line 40
    .line 41
    const-string/jumbo v1, "arcloud"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p0, v1}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->r(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    const-string/jumbo v1, "isArCloudSoDownload fail!"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    move p0, v2

    .line 57
    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v1, v2

    .line 64
    .line 65
    const-string/jumbo v2, "isArCloudSoDownload result=%s"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move v2, p0

    .line 76
    :cond_1
    return v2
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/ar/ArConfigService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->J:I

    .line 2
    .line 3
    return p0
.end method

.method private u0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->v0(Lmqq/app/AppRuntime;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/ar/ArConfigService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method public static v0(Lmqq/app/AppRuntime;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/ar/ArConfigService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->N:I

    .line 2
    .line 3
    return p0
.end method

.method public static w0(Lmqq/app/AppRuntime;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/ArConfigService;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->t0(Lmqq/app/AppRuntime;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->y0(Lmqq/app/AppRuntime;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/ar/ArConfigService;->r0(Lmqq/app/AppRuntime;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/ar/ArConfigService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method private x0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->y0(Lmqq/app/AppRuntime;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/ar/ArConfigService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->L:I

    .line 2
    .line 3
    return p0
.end method

.method public static y0(Lmqq/app/AppRuntime;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "ArConfig_ArConfigService"

    .line 2
    .line 3
    .line 4
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->AR_CLOBAL_CONFIG_MANAGER:I

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    :try_start_0
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;->f(Z)Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_0

    .line 31
    .line 32
    new-instance v4, Lcom/tencent/mobileqq/ar/ArNativeSoManager;

    .line 33
    .line 34
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->nativeSoResList:Ljava/util/ArrayList;

    .line 40
    .line 41
    const-string/jumbo v1, "arsdk2"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p0, v1}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->r(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    const-string/jumbo v1, "isArSDK2SoDownload fail!"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    move p0, v2

    .line 57
    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v1, v2

    .line 64
    .line 65
    const-string/jumbo v2, "isArSDK2SoDownload result=%s"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move v2, p0

    .line 76
    :cond_1
    return v2
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/ar/ArConfigService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method private z0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->A0(Lmqq/app/AppRuntime;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public onAccountChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmqq/app/AppService;->onAccountChanged()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "[onAccountChanged]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ArConfig_ArConfigService"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onBind"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ArConfig_ArConfigService"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->C:Lcom/tencent/mobileqq/ar/aidl/a$a;

    .line 18
    .line 19
    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmqq/app/AppService;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "ArConfig_ArConfigService"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onCreate, "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 36
    .line 37
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    iget-object v2, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 44
    .line 45
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->d:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    const-string/jumbo v2, "onCreate,mApp is null! "

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->AR_RESOURCE_MANAGER:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->m:Lcom/tencent/mobileqq/ar/s;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/ar/ArResourceManager;->a(Lcom/tencent/mobileqq/ar/s;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->AR_CLOBAL_CONFIG_MANAGER:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->e:Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->m:Lcom/tencent/mobileqq/ar/s;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;->b(Lcom/tencent/mobileqq/ar/s;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/ar/ArConfigService$b;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ArConfigService$b;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/FaceScanDownloadManager;->a(Lcom/tencent/mobileqq/ar/FaceScanDownloadManager$a;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onDestroy, "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ArConfig_ArConfigService"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->h:Landroid/os/RemoteCallbackList;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->i:Landroid/os/RemoteCallbackList;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->h:Landroid/os/RemoteCallbackList;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->i:Landroid/os/RemoteCallbackList;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->d:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->e:Lcom/tencent/mobileqq/ar/ARGlobalConfigManager;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/ar/FaceScanDownloadManager;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->AR_RESOURCE_MANAGER:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/ar/ArResourceManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ArConfigService;->m:Lcom/tencent/mobileqq/ar/s;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ArResourceManager;->s(Lcom/tencent/mobileqq/ar/s;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
