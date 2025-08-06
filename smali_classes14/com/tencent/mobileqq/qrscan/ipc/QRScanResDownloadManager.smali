.class public Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Landroid/os/Handler;

.field private static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x754a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->a:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static declared-synchronized a(Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager$a;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "MiniRecog.ResDownloadManager"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "addDownloadCallback"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0

    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    monitor-exit v0

    .line 40
    return-void
.end method

.method public static b(ILcom/tencent/common/app/AppInterface;)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->f(ILcom/tencent/common/app/AppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->h(ILcom/tencent/common/app/AppInterface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return v0
.end method

.method public static c(ILcom/tencent/common/app/AppInterface;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->d(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->b(ILcom/tencent/common/app/AppInterface;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    if-eq p0, v4, :cond_3

    .line 19
    .line 20
    if-eq p0, v2, :cond_2

    .line 21
    .line 22
    if-eq p0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    move v5, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v5, "qq.android.qbarnative.model_v8.6.0"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/i;->s()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string/jumbo v5, "qq.android.minidetect.model_v8.9.85"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/d;->t()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-string/jumbo v5, "qq.android.minidetect.so_v8.9.85"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/g;->t()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const-string/jumbo v5, "qq.android.minidecode.so_v8.8.5"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/c;->t()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    :goto_0
    if-eqz v0, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/earlydownload/handler/b;->v()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/earlydownload/handler/b;->A()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    if-gt v6, v4, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    move v7, v3

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    :goto_1
    move v7, v4

    .line 96
    :goto_2
    const/4 v8, 0x6

    .line 97
    new-array v8, v8, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    aput-object p0, v8, v3

    .line 104
    .line 105
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    aput-object p0, v8, v4

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    aput-object p0, v8, v2

    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    aput-object p0, v8, v1

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/earlydownload/handler/b;->A()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const/4 p1, 0x4

    .line 132
    aput-object p0, v8, p1

    .line 133
    .line 134
    const/4 p0, 0x5

    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    aput-object p1, v8, p0

    .line 140
    .line 141
    const-string/jumbo p0, "downloadMiniRes resType=%d needDownload=%b bConfigReady=%b bResExits=%b isEarlySuc=%b version=%d"

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string/jumbo p1, "MiniRecog.ResDownloadManager"

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-eqz v7, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/earlydownload/handler/b;->I(Z)V

    .line 157
    .line 158
    .line 159
    :cond_7
    return-void
.end method

.method private static d(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MiniRecog.ResDownloadManager"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "getEarlyDownloadService() ex. "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    new-array v3, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object p0, v3, v4

    .line 63
    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    const-string/jumbo p0, "null"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    aput-object p0, v3, v0

    .line 79
    .line 80
    const-string/jumbo p0, "getEarlyDownloadService() err app=%s app.isLogin=%s"

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 91
    :goto_2
    return-object p0
.end method

.method private static e(Lcom/tencent/mobileqq/earlydownload/handler/b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/earlydownload/handler/b;->o()Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strPkgName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResURL_big:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "strPkgName is empty:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strPkgName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " strResURL_big is empty:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResURL_big:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, " loadState :"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget p0, p0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->loadState:I

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string/jumbo v1, "MiniRecog.ResDownloadManager"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return v0
.end method

.method public static f(ILcom/tencent/common/app/AppInterface;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->d(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p0, :cond_6

    .line 12
    .line 13
    if-eq p0, v2, :cond_3

    .line 14
    .line 15
    if-eq p0, v1, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq p0, v3, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    const-string/jumbo v3, "qq.android.qbarnative.model_v8.6.0"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/qrscan/earlydown/h;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->e(Lcom/tencent/mobileqq/earlydownload/handler/b;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_9

    .line 36
    .line 37
    if-eqz p1, :cond_9

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->A()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_9

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/i;->s()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_9

    .line 50
    .line 51
    :goto_0
    move v3, v2

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    const-string/jumbo v3, "qq.android.minidetect.model_v8.9.85"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/qrscan/earlydown/e;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->e(Lcom/tencent/mobileqq/earlydownload/handler/b;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_9

    .line 68
    .line 69
    if-eqz p1, :cond_9

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->A()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_9

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/d;->t()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-string/jumbo v3, "qq.android.minidetect.so_v8.9.85"

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/qrscan/earlydown/f;

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->e(Lcom/tencent/mobileqq/earlydownload/handler/b;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->A()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/g;->t()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    move v3, v2

    .line 115
    :cond_5
    if-eqz v3, :cond_9

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/earlydown/f;->N()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    const-string/jumbo v3, "qq.android.minidecode.so_v8.8.5"

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/tencent/mobileqq/qrscan/earlydown/b;

    .line 129
    .line 130
    if-nez p1, :cond_7

    .line 131
    .line 132
    :goto_1
    move v3, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static {p1}, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->e(Lcom/tencent/mobileqq/earlydownload/handler/b;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_8

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->A()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/c;->t()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_8

    .line 151
    .line 152
    move v3, v2

    .line 153
    :cond_8
    if-eqz v3, :cond_9

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/earlydown/b;->N()V

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    new-array p1, v1, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    aput-object p0, p1, v0

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    aput-object p0, p1, v2

    .line 177
    .line 178
    const-string/jumbo p0, "isResConfigReady exist [resType=%d] = [%b]"

    .line 179
    .line 180
    .line 181
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-string/jumbo p1, "MiniRecog.ResDownloadManager"

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    return v3
.end method

.method public static g(IZ)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    array-length v0, v1

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    array-length v2, v1

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    aget-object v2, v1, v0

    .line 22
    .line 23
    check-cast v2, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager$a;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->a:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v4, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager$2;

    .line 28
    .line 29
    invoke-direct {v4, v2, p0, p1}, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager$2;-><init>(Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager$a;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public static h(ILcom/tencent/common/app/AppInterface;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qrscan/ipc/QRScanResDownloadManager;->d(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "resetResDownloadState resType=%d download state"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "MiniRecog.ResDownloadManager"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz p0, :cond_4

    .line 18
    .line 19
    if-eq p0, v4, :cond_3

    .line 20
    .line 21
    if-eq p0, v3, :cond_2

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    if-eq p0, v5, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    const-string/jumbo v5, "qq.android.qbarnative.model_v8.6.0"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/qrscan/earlydown/h;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->A()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/i;->s()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/earlydown/h;->M()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    new-array p1, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    aput-object p0, p1, v0

    .line 67
    .line 68
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_2
    const-string/jumbo v5, "qq.android.minidetect.model_v8.9.85"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/mobileqq/qrscan/earlydown/e;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->A()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/d;->t()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/earlydown/e;->M()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    new-array p1, v4, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    aput-object p0, p1, v0

    .line 116
    .line 117
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const-string/jumbo v5, "qq.android.minidetect.so_v8.9.85"

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tencent/mobileqq/qrscan/earlydown/f;

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->A()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/g;->t()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/earlydown/f;->M()V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    new-array p1, v4, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    aput-object p0, p1, v0

    .line 164
    .line 165
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    const-string/jumbo v5, "qq.android.minidecode.so_v8.8.5"

    .line 174
    .line 175
    .line 176
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/tencent/mobileqq/qrscan/earlydown/b;

    .line 181
    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->A()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_5

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/c;->t()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_5

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/earlydown/b;->M()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_5

    .line 204
    .line 205
    new-array p1, v4, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    aput-object p0, p1, v0

    .line 212
    .line 213
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_0
    return-void
.end method
