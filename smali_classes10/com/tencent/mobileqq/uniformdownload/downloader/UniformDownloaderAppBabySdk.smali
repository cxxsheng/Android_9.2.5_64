.class public Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;,
        Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static f:Ljava/lang/String;

.field private static g:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;


# instance fields
.field private a:Landroid/os/HandlerThread;

.field private b:Landroid/os/Handler;

.field private c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4f59

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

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
    const-string/jumbo v0, "UniformDownloaderAppBabySdk"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->g:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->d:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;-><init>(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->e:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;

    .line 35
    .line 36
    return-void
.end method

.method private A(Ljava/lang/String;Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[UniformDL] inPStartDownload success.. url = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->getDownloadTaskState(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, v0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mReceiveDataLen:J

    .line 36
    .line 37
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->b(J)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "[UniformDL] inPStartDownload success. rSize:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, " url = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    iget-object p1, p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    new-instance p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;

    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;-><init>(JJ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->b()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 99
    .line 100
    const/16 v0, 0x14

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/mobileqq/uniformdownload/util/c;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method private declared-synchronized E()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->a:Landroid/os/HandlerThread;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 7
    .line 8
    const-string/jumbo v1, "DL_ABSdkThread"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->a:Landroid/os/HandlerThread;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->a:Landroid/os/HandlerThread;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->b:Landroid/os/Handler;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "[UniformDL] >>>start thread:DL_ABSdkThread..."

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
.end method

.method private declared-synchronized G()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->a:Landroid/os/HandlerThread;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->a:Landroid/os/HandlerThread;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->b:Landroid/os/Handler;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "[UniformDL] >>>stop thread:DL_ABSdkThread..."

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->d:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->d:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->G()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->C()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method

.method static synthetic a(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->t(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->o(Ljava/lang/String;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->r(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->p(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/lang/String;Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;)I
    .locals 5

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->d:Ljava/util/Map;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    const/4 p1, -0x2

    .line 19
    return p1

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->d:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "[UniformDL]["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v3, p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a:J

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "] addDownloadCtx...total:["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->d:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "] add it. url:[ "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "]"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    monitor-exit v0

    .line 82
    const/4 p1, 0x0

    .line 83
    return p1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p1

    .line 87
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 88
    return p1
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[UniformDL] >>>create ABSdkClient..."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getInstance(Landroid/content/Context;)Lcom/tencent/tmdownloader/TMAssistantDownloadManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "UF_DL_CLIENT"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getDownloadSDKClient(Ljava/lang/String;)Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->e:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->registerDownloadTaskListener(Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private k(Ljava/lang/String;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->d:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->d:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->d:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "[UniformDL]["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v5, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a:J

    .line 32
    .line 33
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "] delDownloadCtx...total:["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "] add it. url:[ "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return v2

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1
.end method

.method private l(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->d:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->d:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public static declared-synchronized m()Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->g:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->g:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->g:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private n(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;ILjava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[UniformDL] >>>handleDownloadSDKTaskStateFailed. errCode:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " errStr"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x2

    .line 35
    invoke-static {p3}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 p2, 0x5

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    const/16 v0, 0x259

    .line 52
    .line 53
    if-ne v0, p2, :cond_1

    .line 54
    .line 55
    const/16 p3, 0x26

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    const/16 v0, 0x2be

    .line 60
    .line 61
    if-ne v0, p2, :cond_2

    .line 62
    .line 63
    const/16 p3, 0x17

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    const/16 v0, 0x258

    .line 68
    .line 69
    if-ne v0, p2, :cond_3

    .line 70
    .line 71
    const/16 p3, 0x18

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_3
    if-nez p2, :cond_4

    .line 76
    .line 77
    const/16 p3, 0x19

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/16 v0, 0x2c0

    .line 81
    .line 82
    if-ne v0, p2, :cond_5

    .line 83
    .line 84
    const/16 p3, 0x1a

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const/16 v0, 0x2c2

    .line 88
    .line 89
    if-ne v0, p2, :cond_6

    .line 90
    .line 91
    const/16 p3, 0x1b

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    const/16 v0, 0x2c5

    .line 95
    .line 96
    if-ne v0, p2, :cond_7

    .line 97
    .line 98
    const/16 p3, 0x1c

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    const/16 v0, 0x2bd

    .line 102
    .line 103
    if-ne v0, p2, :cond_8

    .line 104
    .line 105
    const/16 p3, 0x1d

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_8
    const/16 v0, 0x2c3

    .line 109
    .line 110
    if-ne v0, p2, :cond_9

    .line 111
    .line 112
    const/16 p3, 0x1e

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_9
    const/16 v0, 0x25a

    .line 116
    .line 117
    if-ne v0, p2, :cond_a

    .line 118
    .line 119
    const/16 p3, 0x1f

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_a
    const/16 v0, 0x2c1

    .line 123
    .line 124
    if-ne v0, p2, :cond_b

    .line 125
    .line 126
    const/16 p3, 0x20

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_b
    const/16 v0, 0x25c

    .line 130
    .line 131
    if-ne v0, p2, :cond_c

    .line 132
    .line 133
    const/16 p3, 0x27

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_c
    const/16 v0, 0x25b

    .line 137
    .line 138
    if-ne v0, p2, :cond_d

    .line 139
    .line 140
    const/16 p3, 0x22

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_d
    const/16 v0, 0x2c4

    .line 144
    .line 145
    if-ne v0, p2, :cond_e

    .line 146
    .line 147
    const/16 p3, 0x23

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_e
    const/16 v0, 0x2bc

    .line 151
    .line 152
    if-ne v0, p2, :cond_f

    .line 153
    .line 154
    const/16 p3, 0x24

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_f
    const/16 v0, 0x2bf

    .line 158
    .line 159
    if-ne v0, p2, :cond_10

    .line 160
    .line 161
    const/16 p3, 0x25

    .line 162
    .line 163
    :cond_10
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    const-wide/16 v2, 0x400

    .line 168
    .line 169
    if-eqz p2, :cond_11

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->b()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    goto :goto_1

    .line 176
    :cond_11
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->c()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    :goto_1
    mul-long/2addr v4, v2

    .line 181
    if-eqz p1, :cond_12

    .line 182
    .line 183
    iget-wide v2, p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->c:J

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    sub-long/2addr v2, v6

    .line 190
    cmp-long p2, v4, v2

    .line 191
    .line 192
    if-gez p2, :cond_12

    .line 193
    .line 194
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 195
    .line 196
    new-instance p3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "[UniformDL]["

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-wide v2, p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a:J

    .line 208
    .line 209
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "] write file failed.  space is no enough:["

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-wide v2, p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->c:J

    .line 219
    .line 220
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, " "

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v0, "]"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/16 p2, 0x9

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_12
    move p2, p3

    .line 259
    :goto_2
    invoke-static {p2}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    if-eqz p1, :cond_13

    .line 264
    .line 265
    iget-object v0, p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 266
    .line 267
    if-eqz v0, :cond_13

    .line 268
    .line 269
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;-><init>(JJ)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->b()Landroid/os/Bundle;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object p1, p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 287
    .line 288
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/mobileqq/uniformdownload/util/c;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 289
    .line 290
    .line 291
    :cond_13
    return-void
.end method

.method private o(Ljava/lang/String;JJ)V
    .locals 1

    .line 1
    long-to-float v0, p2

    .line 2
    long-to-float p4, p4

    .line 3
    div-float/2addr v0, p4

    .line 4
    const/high16 p4, 0x42c80000    # 100.0f

    .line 5
    .line 6
    mul-float/2addr v0, p4

    .line 7
    float-to-int p4, v0

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;

    .line 9
    .line 10
    .line 11
    move-result-object p5

    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    invoke-virtual {p5, p2, p3}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->b(J)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p5, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {p1, p4, p2}, Lcom/tencent/mobileqq/uniformdownload/util/c;->a(ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p4, "[UniformDL] inPDownloadSDKTaskProgressChanged. not found ctx, url: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private p(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;

    move-result-object v0

    const-string/jumbo v1, "]errcode:["

    const-string/jumbo v2, "]"

    const-string/jumbo v3, "] url:["

    const-string/jumbo v4, "] errStr:["

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 2
    sget-object p5, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[UniformDL] inPDownloadSDKTaskStateChanged. not found ctx.  state:["

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    if-eq p2, v5, :cond_5

    const/4 v7, 0x2

    if-eq p2, v7, :cond_4

    const/4 v8, 0x3

    if-eq p2, v8, :cond_3

    const/4 v6, 0x4

    if-eq p2, v6, :cond_2

    const/4 p5, 0x5

    if-eq p2, p5, :cond_1

    .line 3
    sget-object p5, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[UniformDL] inPDownloadSDKTaskStateChanged  unkown state:["

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 4
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[UniformDL] inPDownloadSDKTaskStateChanged  state:[FAILED] errcode:["

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->c(I)V

    .line 6
    invoke-direct {p0, v0, p3, p4}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->n(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 7
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[UniformDL] inPDownloadSDKTaskStateChanged  state:[SUCCEED] errcode:["

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->c(I)V

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->k(Ljava/lang/String;)I

    .line 10
    iget-object p1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    if-eqz p1, :cond_6

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    move-result-wide p2

    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    move-result-wide v1

    invoke-direct {p1, p2, p3, v1, v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;-><init>(JJ)V

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->b()Landroid/os/Bundle;

    move-result-object p1

    .line 13
    iget-object p2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    invoke-interface {p2, p5, p1}, Lcom/tencent/mobileqq/uniformdownload/util/c;->d(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 14
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[UniformDL] inPDownloadSDKTaskStateChanged  state:[PAUSED] errcode:["

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->c(I)V

    .line 16
    iget-object p1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    if-eqz p1, :cond_6

    .line 17
    invoke-interface {p1, v6}, Lcom/tencent/mobileqq/uniformdownload/util/c;->b(Landroid/os/Bundle;)V

    goto :goto_0

    .line 18
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[UniformDL] inPDownloadSDKTaskStateChanged  state:[DOWNLOADING] errcode:["

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v0, :cond_6

    .line 19
    iget-object p1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    if-eqz p1, :cond_6

    .line 20
    invoke-interface {p1, v6}, Lcom/tencent/mobileqq/uniformdownload/util/c;->f(Landroid/os/Bundle;)V

    goto :goto_0

    .line 21
    :cond_5
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[UniformDL] inPDownloadSDKTaskStateChanged  state:[WAITING] errcode:["

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v0, :cond_6

    .line 22
    iget-object p1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    if-eqz p1, :cond_6

    .line 23
    invoke-interface {p1, v6}, Lcom/tencent/mobileqq/uniformdownload/util/c;->e(Landroid/os/Bundle;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private q()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "[UniformDL] >>>inPDwonloadSDKServiceInvalid service invalid "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->C()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->d:Ljava/util/Map;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->d:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;

    .line 42
    .line 43
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->d:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 50
    .line 51
    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v2, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;-><init>(JJ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->b()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v1, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 93
    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/uniformdownload/util/c;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    return-void

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw v0
.end method

.method private r(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[UniformDL] >>>inPPDwonloadSDKErr errcode:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " errStr:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " url:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "[UniformDL] inPDownloadSDKTaskStateFailed. not found ctx.  errcode:["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "] errStr:["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "] url:["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "]"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 p1, 0x2

    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->c(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    new-instance p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;-><init>(JJ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->b()Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 123
    .line 124
    invoke-interface {v0, p2, p3, p1}, Lcom/tencent/mobileqq/uniformdownload/util/c;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_0
    return-void
.end method

.method private s(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "[UniformDL] inPPauseDownload. not found ctx.url:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "[UniformDL] inPPauseDownload.client = null"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;

    .line 53
    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;-><init>(JJ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->b()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 68
    .line 69
    const/16 v1, 0x29

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/uniformdownload/util/c;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    const/4 v3, 0x0

    .line 80
    :try_start_0
    invoke-virtual {v2, p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->getDownloadTaskState(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    new-instance v2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;-><init>(JJ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->b()Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 113
    .line 114
    const/16 v5, 0x14

    .line 115
    .line 116
    invoke-static {v5}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v4, v5, v6, v2}, Lcom/tencent/mobileqq/uniformdownload/util/c;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    move-object v2, v3

    .line 124
    :goto_0
    if-eqz v2, :cond_4

    .line 125
    .line 126
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 127
    .line 128
    invoke-virtual {v1, p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->pauseDownloadTask(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_1
    move-exception p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object p1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    new-instance p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;-><init>(JJ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->b()Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v0, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 160
    .line 161
    const/16 v1, 0x15

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/uniformdownload/util/c;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v2, "[UniformDL] inPPauseDownload. no run load"

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    iget-object p1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 182
    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/uniformdownload/util/c;->b(Landroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_1
    return-void
.end method

.method private t(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[UniformDL] inPRunABSdkDownloadCmd.cmd:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " url = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eq p2, v2, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq p2, v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq p2, v0, :cond_0

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "[UniformDL] inPRunABSdkDownloadCmd, errcmd: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->v(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->u(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private u(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[UniformDL] inPStartDownload. not found ctx.url:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "[UniformDL] inPStartDownload.client = null"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;

    .line 52
    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;-><init>(JJ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->b()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 67
    .line 68
    const/16 v1, 0x29

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/uniformdownload/util/c;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getRecentNetworkInfo()Landroid/net/NetworkInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->i:I

    .line 89
    .line 90
    :cond_3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->getDownloadTaskState(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    :goto_0
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget v2, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    if-ne v2, v3, :cond_4

    .line 108
    .line 109
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "[UniformDL] inPStartDownload.but it is downloading.url = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    const/4 v2, 0x0

    .line 134
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 135
    .line 136
    const-string/jumbo v4, "application/vnd.android.package-archive"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p1, v4}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->startDownloadTask(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "[UniformDL] inPStartDownload.startDownloadTask. url = "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catch_1
    move-exception v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    :goto_1
    if-nez v2, :cond_5

    .line 172
    .line 173
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->A(Ljava/lang/String;Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    const/4 v1, 0x4

    .line 178
    if-ne v1, v2, :cond_6

    .line 179
    .line 180
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->z(Ljava/lang/String;Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->y(Ljava/lang/String;Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;I)V

    .line 185
    .line 186
    .line 187
    :goto_2
    return-void
.end method

.method private v(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "[UniformDL] inPStopDownload.client = null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->getDownloadTaskState(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->cancelDownloadTask(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "[UniformDL] inPStopDownload. no run load"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->k(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private y(Ljava/lang/String;Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[UniformDL] inPStartDownload. task failed. result:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ". url = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->c(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    if-ne v0, p3, :cond_0

    .line 40
    .line 41
    const/16 p1, 0x10

    .line 42
    .line 43
    const-string/jumbo p3, "busy"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-ne v1, p3, :cond_1

    .line 48
    .line 49
    const/16 p1, 0x11

    .line 50
    .line 51
    const-string/jumbo p3, "net broken"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-ne p1, p3, :cond_2

    .line 56
    .line 57
    const/16 p1, 0x12

    .line 58
    .line 59
    const-string/jumbo p3, "set only for wifi"

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 p1, 0x3

    .line 64
    if-ne p1, p3, :cond_3

    .line 65
    .line 66
    const/16 p1, 0x13

    .line 67
    .line 68
    const-string/jumbo p3, "param err"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/16 p1, 0xf

    .line 73
    .line 74
    const-string/jumbo p3, "start failed"

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v0, p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;

    .line 82
    .line 83
    const-wide/16 v1, 0x0

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;-><init>(JJ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->b()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p2, p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 97
    .line 98
    invoke-interface {p2, p1, p3, v0}, Lcom/tencent/mobileqq/uniformdownload/util/c;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method private z(Ljava/lang/String;Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[UniformDL] inPStartDownload. file existed. sucess dricetly. url = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->c(I)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->getDownloadTaskState(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->k(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-wide v3, p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->c:J

    .line 41
    .line 42
    invoke-virtual {p2, v3, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->b(J)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-direct {p1, v0, v1, v3, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;-><init>(JJ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->b()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p2, p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 69
    .line 70
    :goto_0
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/uniformdownload/util/c;->d(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    new-instance p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;-><init>(JJ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->b()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 96
    .line 97
    const/16 v0, 0x14

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/mobileqq/uniformdownload/util/c;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[UniformDL] puaseADownload.url = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "[UniformDL] puaseADownload, url = null"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    return p1

    .line 59
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "[UniformDL] puaseADownload, not exsit download,url = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, -0x2

    .line 89
    return p1

    .line 90
    :cond_2
    const/4 v1, 0x2

    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->c(I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->E()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->b:Landroid/os/Handler;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$2;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$2;-><init>(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "[UniformDL] puaseADownload.post failed url = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 p1, -0x3

    .line 134
    return p1

    .line 135
    :cond_3
    const/4 p1, 0x0

    .line 136
    return p1
.end method

.method public C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "[UniformDL] >>>release ABSdkClient..."

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->e:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->unRegisterDownloadTaskListener(Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;)Z

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->c:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getInstance(Landroid/content/Context;)Lcom/tencent/tmdownloader/TMAssistantDownloadManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "UF_DL_CLIENT"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->releaseDownloadSDKClient(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "[UniformDL] releaseABSdkClient. client had be stoped"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public D(Ljava/lang/String;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[UniformDL] startADownload.url = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "[UniformDL] startADownload, url = null"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    return p1

    .line 59
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "[UniformDL] startADownload, not exsit download,url = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, -0x2

    .line 89
    return p1

    .line 90
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->c(I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->E()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->b:Landroid/os/Handler;

    .line 97
    .line 98
    new-instance v3, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$1;

    .line 99
    .line 100
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$1;-><init>(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "[UniformDL] startADownload.post failed url = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x2

    .line 133
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->c(I)V

    .line 134
    .line 135
    .line 136
    const/4 p1, -0x3

    .line 137
    return p1

    .line 138
    :cond_3
    const/4 p1, 0x0

    .line 139
    return p1
.end method

.method public F(Ljava/lang/String;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[UniformDL] stopADownload.url = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "[UniformDL] stopADownload, url = null"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    return p1

    .line 59
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "[UniformDL] stopADownload, not exsit download,url = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_2
    const/4 v3, 0x2

    .line 91
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->c(I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->E()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->b:Landroid/os/Handler;

    .line 98
    .line 99
    new-instance v3, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$3;

    .line 100
    .line 101
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$3;-><init>(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->k(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "[UniformDL] stopADownload, post failed,url = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return v1
.end method

.method public w(JLjava/lang/String;JLcom/tencent/mobileqq/uniformdownload/util/c;)I
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    move-wide/from16 v8, p1

    .line 3
    .line 4
    move-object/from16 v10, p3

    .line 5
    .line 6
    move-object/from16 v11, p6

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    const/4 v13, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v7, v2, v12

    .line 25
    .line 26
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v2, v13

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v10, v2, v3

    .line 34
    .line 35
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v2, v1

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    aput-object v11, v2, v3

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_0
    if-nez v10, :cond_1

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "[UniformDL] ["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "] initADownload, url = null"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, -0x1

    .line 87
    return v0

    .line 88
    :cond_1
    new-instance v14, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;

    .line 89
    .line 90
    move-object v0, v14

    .line 91
    move-object v1, p0

    .line 92
    move-wide/from16 v2, p1

    .line 93
    .line 94
    move-object/from16 v4, p3

    .line 95
    .line 96
    move-wide/from16 v5, p4

    .line 97
    .line 98
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;-><init>(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;JLjava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    iput-object v11, v14, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->j:Lcom/tencent/mobileqq/uniformdownload/util/c;

    .line 102
    .line 103
    invoke-direct {p0, v10, v14}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->i(Ljava/lang/String;Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "[UniformDL]  ["

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "] initADownload failed:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v1, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 v0, -0x2

    .line 142
    return v0

    .line 143
    :cond_2
    return v12
.end method

.method public x(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method
