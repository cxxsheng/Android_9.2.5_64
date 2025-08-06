.class public Lcom/tencent/open/downloadnew/DownloadManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final p:Ljava/lang/String;

.field protected static q:Lcom/tencent/open/downloadnew/DownloadManager;

.field protected static final r:[B


# instance fields
.field protected a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

.field private b:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Z

.field private f:Lcom/tencent/open/downloadnew/b;

.field protected g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected h:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/open/downloadnew/DownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Z

.field protected j:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;

.field protected k:J

.field protected l:J

.field protected final m:I

.field private n:Lcom/tencent/open/downloadnew/a;

.field protected o:Lcom/tencent/tmdownloader/ITMAssistantDownloadLogListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "tencent"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ".qqdownload"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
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
    sput-object v0, Lcom/tencent/open/downloadnew/DownloadManager;->p:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    sput-object v0, Lcom/tencent/open/downloadnew/DownloadManager;->r:[B

    .line 39
    .line 40
    return-void
.end method

.method protected constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->e:Z

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->i:Z

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/open/downloadnew/DownloadManager$5;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->j:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->k:J

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->l:J

    .line 40
    .line 41
    const/16 v0, 0x3e8

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->m:I

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadManager$b;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/open/downloadnew/DownloadManager$b;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->n:Lcom/tencent/open/downloadnew/a;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadManager$c;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/open/downloadnew/DownloadManager$c;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->o:Lcom/tencent/tmdownloader/ITMAssistantDownloadLogListener;

    .line 58
    .line 59
    const-string/jumbo v0, "DownloadManager_"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "DownloadManager create QQ5.0"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;->i()Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->b:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/open/downloadnew/common/d;->d()Lcom/tencent/open/downloadnew/common/d;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lmqq/os/MqqHandler;->getLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/common/d;->g(Landroid/os/Looper;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/open/downloadnew/WebViewDownloadListener;->g()Lcom/tencent/open/downloadnew/WebViewDownloadListener;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->Y(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/open/downloadnew/common/d;->d()Lcom/tencent/open/downloadnew/common/d;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->Y(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadManager$2;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/open/downloadnew/DownloadManager$2;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v2, 0x1

    .line 110
    const/16 v3, 0x20

    .line 111
    .line 112
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static C()Lcom/tencent/open/downloadnew/DownloadManager;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/open/downloadnew/DownloadManager;->q:Lcom/tencent/open/downloadnew/DownloadManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/open/downloadnew/DownloadManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/open/downloadnew/DownloadManager;->q:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 14
    .line 15
    const-string/jumbo v2, "open_sdkcom.tencent.mobileqq:web"

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lcom/tencent/open/downloadnew/DownloadManager;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/DownloadManager;->H()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/open/downloadnew/DownloadManager;->q:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/DownloadManager;->k()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    sget-object v1, Lcom/tencent/open/downloadnew/DownloadManager;->q:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-object v1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v1
.end method

.method public static declared-synchronized G()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/open/downloadnew/DownloadManager;->q:Lcom/tencent/open/downloadnew/DownloadManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0

    .line 15
    throw v1
.end method

.method private O(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadManager$15;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager$15;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private V(Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "DownloadManager_"

    .line 5
    .line 6
    .line 7
    const/16 v3, 0x64

    .line 8
    .line 9
    const-string/jumbo v4, "hideInstallSuccessPage"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "big_brother_ref_source_key"

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo v0, "isAutoInstallBySDK is true"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v5}, Lcom/tencent/open/downloadnew/DownloadInfo;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p1, v4}, Lcom/tencent/open/downloadnew/DownloadInfo;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v0, p2, v1, v5, v4}, Lcom/tencent/open/business/base/a;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {}, Luq3/a;->g()Luq3/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v3, p1}, Luq3/a;->i(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v5}, Lcom/tencent/open/downloadnew/DownloadInfo;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {p1, v4}, Lcom/tencent/open/downloadnew/DownloadInfo;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v0, p2, v1, v5, v4}, Lcom/tencent/open/business/base/a;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-static {}, Luq3/a;->g()Luq3/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v3, p1}, Luq3/a;->i(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    if-eqz p2, :cond_3

    .line 106
    .line 107
    const-string/jumbo v0, "com.tencent.mobileqq"

    .line 108
    .line 109
    .line 110
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/e;->e()Lcom/tencent/mobileqq/upgrade/e;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/e;->l()V

    .line 123
    .line 124
    .line 125
    :cond_3
    if-eqz p2, :cond_5

    .line 126
    .line 127
    const-string/jumbo p2, "com.tencent.android.qqdownloader"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    iget-object p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo p3, "1101070898"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    const-string/jumbo p2, "report yyb start install"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, p2}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo p3, "NEWYYB"

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p3}, Lcom/tencent/open/business/base/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p3}, Lcom/tencent/open/downloadnew/MyAppApi;->I()V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p3}, Lcom/tencent/open/downloadnew/MyAppApi;->t()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    iget-object p3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 184
    .line 185
    :cond_4
    const-string/jumbo v0, "311"

    .line 186
    .line 187
    .line 188
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    const-string/jumbo v0, "312"

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/open/business/base/e;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/downloadnew/DownloadManager;)Lcom/tencent/open/downloadnew/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->n:Lcom/tencent/open/downloadnew/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/open/downloadnew/DownloadManager;)Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->b:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/open/downloadnew/DownloadManager;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->t(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/open/downloadnew/DownloadManager;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->o0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ">>startDownload downloadInfo:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DownloadManager_"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v2, 0x64

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/tencent/open/base/d;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lcom/tencent/open/downloadnew/DownloadManager$a;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager$a;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "app"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0, v2}, Lcom/tencent/open/base/img/ImageCache;->c(Ljava/lang/String;Ljava/lang/String;Lxq3/b;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string/jumbo v0, "+++++downloadInfo.downloadType="

    .line 55
    .line 56
    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v8, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->j(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    move-object v2, v8

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v2, p1

    .line 68
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "startDownload() downloadInfo != null>>>downloadInfo.url="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "downloadInfo.isAutoInstall"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-boolean v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "  test"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v2

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    iget v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 128
    .line 129
    const/16 v3, 0xc

    .line 130
    .line 131
    if-ne v2, v3, :cond_3

    .line 132
    .line 133
    const-string/jumbo v2, "2000"

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const-string/jumbo v2, "900"

    .line 138
    .line 139
    .line 140
    :goto_1
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "+++++startDownload()+++++ downloadInfo == null>>>downloadInfo.url="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v0, p1

    .line 181
    :goto_2
    invoke-virtual {p0, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v2, "com.tencent.mobileqq"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/DownloadManager;->J()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->g0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    iget v6, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    if-ne v6, v1, :cond_5

    .line 208
    .line 209
    iget-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    iget-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 213
    .line 214
    :goto_3
    move-object v4, v1

    .line 215
    new-instance v5, Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_APPID:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object v1, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_TASK_PACKNAME:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    sget-object v1, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_TASK_VERSION:Ljava/lang/String;

    .line 235
    .line 236
    iget v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 237
    .line 238
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object v1, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_VIA:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    sget-object v1, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_UIN_TYPE:Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo v2, "qqNumber"

    .line 255
    .line 256
    .line 257
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    sget-object v1, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_DOWNLOADTYPE:Ljava/lang/String;

    .line 261
    .line 262
    const/4 v2, 0x2

    .line 263
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    sget-object v1, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_ICON_URL:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    sget-object v1, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_APP_NAME:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 280
    .line 281
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    sget-object v1, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_SHOW_NOTIFICATION:Ljava/lang/String;

    .line 285
    .line 286
    iget v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    sget-object v1, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_IS_AUTOINSTALL_BY_SDK:Ljava/lang/String;

    .line 296
    .line 297
    iget-boolean v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 298
    .line 299
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    sget-object v1, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_DOWNLOADSIZE:Ljava/lang/String;

    .line 307
    .line 308
    iget-wide v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    .line 309
    .line 310
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v10, Lcom/tencent/open/downloadnew/DownloadManager$11;

    .line 322
    .line 323
    move-object v2, v10

    .line 324
    move-object v3, p0

    .line 325
    move-object v7, v0

    .line 326
    move-object v9, p1

    .line 327
    invoke-direct/range {v2 .. v9}, Lcom/tencent/open/downloadnew/DownloadManager$11;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;Ljava/lang/String;Ljava/util/Map;ILcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v10}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 331
    .line 332
    .line 333
    :try_start_0
    iget-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->d:Ljava/lang/ref/WeakReference;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 340
    .line 341
    invoke-static {p1, v0}, Lcom/tencent/open/appstore/dl/DownloadInfoReport;->e(Lcom/tencent/common/app/AppInterface;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 342
    .line 343
    .line 344
    :catchall_0
    return-void
.end method

.method public static o(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    const/16 p0, 0xa

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    const/4 p0, -0x2

    .line 10
    goto :goto_0

    .line 11
    :pswitch_2
    const/4 p0, 0x4

    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const/4 p0, 0x3

    .line 14
    goto :goto_0

    .line 15
    :pswitch_4
    const/4 p0, 0x2

    .line 16
    goto :goto_0

    .line 17
    :pswitch_5
    const/16 p0, 0x14

    .line 18
    .line 19
    :goto_0
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private o0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "receive write code msg......"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DownloadManager_"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "receive write code msg but data is null......"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadManager$21;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager$21;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private t(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "receive get code msg......"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DownloadManager_"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "receive get code msg but info is null......"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadManager$20;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager$20;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "getDownloadInfoById via == "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "DownloadManager_"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    iget-object v4, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "getDownloadInfoByVia result ="

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method protected declared-synchronized B(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, p1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0

    .line 43
    throw p1
.end method

.method public D()Lcom/tencent/tmdownloader/TMAssistantDownloadClient;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getInstance(Landroid/content/Context;)Lcom/tencent/tmdownloader/TMAssistantDownloadManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getDownloadSDKClient(Ljava/lang/String;)Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->j:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->registerDownloadTaskListener(Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v1, "DownloadManager_"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const-string/jumbo v2, "registerLogListener!"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getInstance(Landroid/content/Context;)Lcom/tencent/tmdownloader/TMAssistantDownloadManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getDownloadSDKClient(Ljava/lang/String;)Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager;->o:Lcom/tencent/tmdownloader/ITMAssistantDownloadLogListener;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->registerLogListener(Lcom/tencent/tmdownloader/ITMAssistantDownloadLogListener;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->i:Z

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    :try_start_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getInstance(Landroid/content/Context;)Lcom/tencent/tmdownloader/TMAssistantDownloadManager;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getDownloadSDKSettingClient()Lcom/tencent/tmdownloader/TMAssistantDownloadSettingClient;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-virtual {v0, v2}, Lcom/tencent/tmdownloader/TMAssistantDownloadSettingClient;->setDownloadSDKMaxTaskNum(I)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "exception: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getInstance(Landroid/content/Context;)Lcom/tencent/tmdownloader/TMAssistantDownloadManager;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getDownloadSDKClient(Ljava/lang/String;)Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 138
    .line 139
    return-object v0
.end method

.method public E(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;
    .locals 5

    .line 1
    const-string/jumbo v0, "State_Log"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "OpenSDK getTaskInfoFromMyApp param SNGAppId="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, " apkId="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, " taskAppId="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, " packageName="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, " version="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, " via="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->w(Landroid/os/Bundle;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_0

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "OpenSDK getTaskInfoFromMyApp result taskInfo path="

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, " state="

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v1, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    const-string/jumbo p1, "OpenSDK getTaskInfoFromMyApp result taskInfo is null"

    .line 176
    .line 177
    .line 178
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catch_0
    move-exception p1

    .line 183
    const-string/jumbo v0, "DownloadManager_"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "getTaskInfoFromMyApp>>>"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_0
    return-object v2
.end method

.method public F(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DownloadManager_"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/DownloadManager;->D()Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->getDownloadTaskState(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string/jumbo v2, "downloadSDKClient>>>"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "getTaskInfoFromSDK null url="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v0
.end method

.method protected H()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadManager$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/open/downloadnew/DownloadManager$3;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1388

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadManager$4;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/open/downloadnew/DownloadManager$4;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x2710

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public I(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "DownloadManager_"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "installDownload info == null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "installDownload info is not apk"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x4

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->F(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget v5, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 50
    .line 51
    if-ne v5, v4, :cond_2

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v1, v2

    .line 57
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->E(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->E(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget v5, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 75
    .line 76
    if-ne v5, v4, :cond_4

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v1, v2

    .line 82
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->F(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 95
    .line 96
    iget v5, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 97
    .line 98
    if-ne v5, v4, :cond_6

    .line 99
    .line 100
    iget-object v1, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 101
    .line 102
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_8

    .line 107
    .line 108
    iput-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 118
    .line 119
    :cond_8
    :goto_3
    invoke-static {v1}, Lcom/tencent/open/business/base/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "installDownload localAPKPath="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, ", apkPackageName="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v7, " updateType="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v8, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 153
    .line 154
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v0, v4}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v5, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    if-eqz v3, :cond_9

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, "[installDownload] begin sendCheckDownloadReq pkgname="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v0, v2}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->V(Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_a

    .line 228
    .line 229
    const-string/jumbo v3, "package invaild del file"

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    .line 248
    .line 249
    :catch_0
    :cond_a
    const/4 v0, -0x2

    .line 250
    const/16 v1, -0x18

    .line 251
    .line 252
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->L(ILcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_4
    return-void
.end method

.method public J()Z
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

.method public K(ILcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->L(ILcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized L(ILcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo p2, "DownloadManager_"

    .line 5
    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p4, "notifyListener info == null id="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2, p1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :cond_0
    const/4 v0, -0x2

    .line 34
    if-eq p1, v0, :cond_b

    .line 35
    .line 36
    const/4 p3, 0x6

    .line 37
    if-eq p1, p3, :cond_a

    .line 38
    .line 39
    const/16 p3, 0xd

    .line 40
    .line 41
    if-eq p1, p3, :cond_9

    .line 42
    .line 43
    const/16 p3, 0x14

    .line 44
    .line 45
    if-eq p1, p3, :cond_8

    .line 46
    .line 47
    const/4 p3, 0x2

    .line 48
    if-eq p1, p3, :cond_6

    .line 49
    .line 50
    const/4 p4, 0x3

    .line 51
    if-eq p1, p4, :cond_5

    .line 52
    .line 53
    const/4 p4, 0x4

    .line 54
    if-eq p1, p4, :cond_3

    .line 55
    .line 56
    const/16 p3, 0x9

    .line 57
    .line 58
    if-eq p1, p3, :cond_2

    .line 59
    .line 60
    const/16 p3, 0xa

    .line 61
    .line 62
    if-eq p1, p3, :cond_1

    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_1
    :try_start_1
    const-string/jumbo p1, "DownloadManager_"

    .line 67
    .line 68
    .line 69
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const v0, 0x7f124929

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-static {p1, p4}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    iget-object p4, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/open/downloadnew/common/b;->h()Lcom/tencent/open/downloadnew/common/b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p4, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p4}, Lcom/tencent/open/downloadnew/common/b;->c(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p4, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p4}, Lcom/tencent/open/downloadnew/common/a;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p3}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "DownloadManager_"

    .line 129
    .line 130
    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p4, "downloadInfo.state = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-static {p1, p3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_c

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 173
    .line 174
    invoke-interface {p3, p2}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadCancel(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    const-string/jumbo p1, "DownloadManager_"

    .line 179
    .line 180
    .line 181
    new-instance p3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const p4, 0x7f124931

    .line 187
    .line 188
    .line 189
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object p4, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 197
    .line 198
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 199
    .line 200
    .line 201
    move-result p4

    .line 202
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-static {p1, p3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    if-eqz p3, :cond_c

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    check-cast p3, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 229
    .line 230
    iget-object p4, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {p3, p4, v0}, Lcom/tencent/open/downloadnew/DownloadListener;->uninstallSucceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    const-string/jumbo p1, "DownloadManager_"

    .line 239
    .line 240
    .line 241
    new-instance p4, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const v0, 0x7f124926

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p4

    .line 269
    invoke-static {p1, p4}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result p4

    .line 282
    if-eqz p4, :cond_4

    .line 283
    .line 284
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p4

    .line 288
    check-cast p4, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 289
    .line 290
    invoke-interface {p4, p2}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadFinish(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_4
    const/4 p1, 0x0

    .line 295
    const/16 p4, 0x64

    .line 296
    .line 297
    invoke-static {p3, p1, p4, p2}, Lcom/tencent/open/appstore/dl/DownloadInfoReport;->g(ILjava/lang/String;ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_8

    .line 301
    .line 302
    :cond_5
    const-string/jumbo p1, "DownloadManager_"

    .line 303
    .line 304
    .line 305
    new-instance p3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const p4, 0x7f124920

    .line 311
    .line 312
    .line 313
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p4

    .line 317
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object p4, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 321
    .line 322
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 323
    .line 324
    .line 325
    move-result p4

    .line 326
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    invoke-static {p1, p3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result p3

    .line 346
    if-eqz p3, :cond_c

    .line 347
    .line 348
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    check-cast p3, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 353
    .line 354
    invoke-interface {p3, p2}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadPause(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_6
    iget p1, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 359
    .line 360
    const/4 p2, 0x1

    .line 361
    if-eq p1, p2, :cond_7

    .line 362
    .line 363
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 364
    .line 365
    .line 366
    move-result-wide p1

    .line 367
    iget-wide v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->k:J

    .line 368
    .line 369
    sub-long/2addr p1, v0

    .line 370
    const-wide/16 v0, 0x3e8

    .line 371
    .line 372
    cmp-long p1, p1, v0

    .line 373
    .line 374
    if-lez p1, :cond_c

    .line 375
    .line 376
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide p1

    .line 380
    iput-wide p1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->k:J

    .line 381
    .line 382
    const-string/jumbo p1, "DownloadManager_"

    .line 383
    .line 384
    .line 385
    new-instance p2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const p4, 0x7f124917

    .line 391
    .line 392
    .line 393
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p4

    .line 397
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object p4, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 401
    .line 402
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 403
    .line 404
    .line 405
    move-result p4

    .line 406
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-static {p1, p2}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, p3}, Lcom/tencent/open/downloadnew/DownloadManager;->B(I)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    const-string/jumbo p2, "DownloadManager_"

    .line 421
    .line 422
    .line 423
    new-instance p3, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const p4, 0x7f12491f

    .line 429
    .line 430
    .line 431
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p4

    .line 435
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result p4

    .line 442
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p3

    .line 449
    invoke-static {p2, p3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object p2, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 453
    .line 454
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result p3

    .line 462
    if-eqz p3, :cond_c

    .line 463
    .line 464
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p3

    .line 468
    check-cast p3, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 469
    .line 470
    const-string/jumbo p4, "DownloadManager_"

    .line 471
    .line 472
    .line 473
    new-instance v0, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string/jumbo v1, "###\u4e0b\u8f7d1 listner name"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {p4, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {p3, p1}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadUpdate(Ljava/util/List;)V

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_8
    const-string/jumbo p1, "DownloadManager_"

    .line 507
    .line 508
    .line 509
    new-instance p3, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    const p4, 0x7f12492c

    .line 515
    .line 516
    .line 517
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p4

    .line 521
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    iget-object p4, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 525
    .line 526
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 527
    .line 528
    .line 529
    move-result p4

    .line 530
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p3

    .line 537
    invoke-static {p1, p3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iget-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 541
    .line 542
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result p3

    .line 550
    if-eqz p3, :cond_c

    .line 551
    .line 552
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p3

    .line 556
    check-cast p3, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 557
    .line 558
    invoke-interface {p3, p2}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadWait(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 559
    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_9
    const-string/jumbo p1, "DownloadManager_"

    .line 563
    .line 564
    .line 565
    new-instance p3, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    const p4, 0x7f12491c

    .line 571
    .line 572
    .line 573
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p4

    .line 577
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    iget-object p4, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 581
    .line 582
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 583
    .line 584
    .line 585
    move-result p4

    .line 586
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p3

    .line 593
    invoke-static {p1, p3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 597
    .line 598
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result p3

    .line 606
    if-eqz p3, :cond_c

    .line 607
    .line 608
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p3

    .line 612
    check-cast p3, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 613
    .line 614
    iget-object p4, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 615
    .line 616
    iget-object v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 617
    .line 618
    invoke-interface {p3, p4, v0}, Lcom/tencent/open/downloadnew/DownloadListener;->packageReplaced(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto :goto_6

    .line 622
    :cond_a
    const-string/jumbo p1, "DownloadManager_"

    .line 623
    .line 624
    .line 625
    new-instance p3, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    const p4, 0x7f12492a

    .line 631
    .line 632
    .line 633
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p4

    .line 637
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    iget-object p4, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 641
    .line 642
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 643
    .line 644
    .line 645
    move-result p4

    .line 646
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p3

    .line 653
    invoke-static {p1, p3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 657
    .line 658
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result p3

    .line 666
    if-eqz p3, :cond_c

    .line 667
    .line 668
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p3

    .line 672
    check-cast p3, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 673
    .line 674
    iget-object p4, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 675
    .line 676
    iget-object v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 677
    .line 678
    invoke-interface {p3, p4, v0}, Lcom/tencent/open/downloadnew/DownloadListener;->installSucceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    goto :goto_7

    .line 682
    :cond_b
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/open/downloadnew/DownloadManager;->M(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 683
    .line 684
    .line 685
    :cond_c
    :goto_8
    monitor-exit p0

    .line 686
    return-void

    .line 687
    :goto_9
    monitor-exit p0

    .line 688
    throw p1
.end method

.method protected M(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->i:Z

    .line 3
    .line 4
    const-string/jumbo v1, " msg = "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "DownloadManager_"

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "handleDownloadErrorCallBack info == null code = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v2, p1}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "handleDownloadErrorCallBack code = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v2, v1}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x190

    .line 68
    .line 69
    const v3, 0x7f122433

    .line 70
    .line 71
    .line 72
    if-lt p2, v1, :cond_1

    .line 73
    .line 74
    const/16 v1, 0x257

    .line 75
    .line 76
    if-gt p2, v1, :cond_1

    .line 77
    .line 78
    :try_start_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    :cond_1
    const/16 v1, -0x33

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/16 v5, 0x20

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    if-eq p2, v1, :cond_5

    .line 97
    .line 98
    const/16 v1, -0x28

    .line 99
    .line 100
    const/4 v7, 0x3

    .line 101
    if-eq p2, v1, :cond_4

    .line 102
    .line 103
    const/16 v1, -0x1e

    .line 104
    .line 105
    if-eq p2, v1, :cond_4

    .line 106
    .line 107
    const/16 v1, -0x18

    .line 108
    .line 109
    if-eq p2, v1, :cond_5

    .line 110
    .line 111
    const/16 v1, -0x14

    .line 112
    .line 113
    if-eq p2, v1, :cond_4

    .line 114
    .line 115
    const/16 v1, -0xa

    .line 116
    .line 117
    if-eq p2, v1, :cond_4

    .line 118
    .line 119
    const v1, 0x7f12242f

    .line 120
    .line 121
    .line 122
    packed-switch p2, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    packed-switch p2, :pswitch_data_1

    .line 126
    .line 127
    .line 128
    packed-switch p2, :pswitch_data_2

    .line 129
    .line 130
    .line 131
    packed-switch p2, :pswitch_data_3

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :pswitch_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    const v0, 0x7f122434

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :pswitch_1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    const v0, 0x7f122438

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :pswitch_2
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    const v0, 0x7f122435

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :pswitch_3
    const p2, 0x7f12491a

    .line 200
    .line 201
    .line 202
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {v2, p2}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz p2, :cond_2

    .line 212
    .line 213
    const-string/jumbo p3, "com.tencent.mobileqq"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_2

    .line 221
    .line 222
    iget p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 223
    .line 224
    if-eq p2, v6, :cond_2

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/DownloadManager;->J()Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_2

    .line 231
    .line 232
    const p2, 0x7f12491b

    .line 233
    .line 234
    .line 235
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-static {v2, p2}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    new-instance p3, Lcom/tencent/open/downloadnew/DownloadManager$6;

    .line 247
    .line 248
    invoke-direct {p3, p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager$6;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_2
    const/4 p2, 0x4

    .line 256
    invoke-virtual {p1, p2}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 257
    .line 258
    .line 259
    iget p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 260
    .line 261
    if-ne p2, v6, :cond_3

    .line 262
    .line 263
    invoke-direct {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->O(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_3
    new-instance p2, Lcom/tencent/open/downloadnew/DownloadManager$7;

    .line 268
    .line 269
    invoke-direct {p2, p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager$7;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 270
    .line 271
    .line 272
    invoke-static {p2, v5, v4, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 273
    .line 274
    .line 275
    :goto_0
    return-void

    .line 276
    :pswitch_4
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    goto :goto_3

    .line 289
    :pswitch_5
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    const v0, 0x7f122436

    .line 298
    .line 299
    .line 300
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    goto :goto_3

    .line 305
    :pswitch_6
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    invoke-virtual {p3, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    goto :goto_3

    .line 318
    :catch_0
    move-exception p1

    .line 319
    goto/16 :goto_5

    .line 320
    .line 321
    :pswitch_7
    return-void

    .line 322
    :cond_4
    :pswitch_8
    const v0, 0x7f124932

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v2, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_5
    :pswitch_9
    const/16 p3, 0x2c8

    .line 334
    .line 335
    if-ne p2, p3, :cond_6

    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 338
    .line 339
    .line 340
    move-result-object p3

    .line 341
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    const v1, 0x7f122430

    .line 346
    .line 347
    .line 348
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    goto :goto_1

    .line 353
    :cond_6
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 354
    .line 355
    .line 356
    move-result-object p3

    .line 357
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object p3

    .line 361
    const v1, 0x7f122431

    .line 362
    .line 363
    .line 364
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p3

    .line 368
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/banner/b;->f(Z)V

    .line 369
    .line 370
    .line 371
    iget v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 372
    .line 373
    if-ne v0, v6, :cond_7

    .line 374
    .line 375
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_7
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 379
    .line 380
    :goto_2
    if-eqz v0, :cond_8

    .line 381
    .line 382
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadManager$8;

    .line 383
    .line 384
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/open/downloadnew/DownloadManager$8;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;Ljava/lang/String;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v5, v4, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 388
    .line 389
    .line 390
    :cond_8
    const/16 v7, 0xa

    .line 391
    .line 392
    :goto_3
    invoke-virtual {p1, v7}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const v1, 0x7f124925

    .line 401
    .line 402
    .line 403
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v2, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_9

    .line 437
    .line 438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 443
    .line 444
    invoke-interface {v1, p1, p2, p3, v7}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadError(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-nez p1, :cond_a

    .line 453
    .line 454
    invoke-virtual {p0, p3}, Lcom/tencent/open/downloadnew/DownloadManager;->c0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 459
    .line 460
    .line 461
    :cond_a
    :goto_6
    return-void

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
    .end packed-switch

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :pswitch_data_1
    .packed-switch 0x258
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_2
    .end packed-switch

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :pswitch_data_2
    .packed-switch 0x2bc
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_9
    .end packed-switch

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    :pswitch_data_3
    .packed-switch 0x2da
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public N(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReveiveInstallIntent info="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DownloadManager_"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v3, "310"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string/jumbo v0, "5"

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->m(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/common/a;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public P(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "patchNewApkSuccess DownloadInfo|"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DownloadManager_"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->t(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public Q(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/open/downloadnew/DownloadManager$12;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/tencent/open/downloadnew/DownloadManager$12;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "pause url="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", appid="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "DownloadManager_"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public declared-synchronized R()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x14

    .line 38
    .line 39
    if-ne v2, v3, :cond_0

    .line 40
    .line 41
    :cond_1
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->Q(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p0

    .line 51
    throw v0
.end method

.method public declared-synchronized S()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v3, 0x14

    .line 43
    .line 44
    if-ne v2, v3, :cond_0

    .line 45
    .line 46
    :cond_1
    const/4 v2, 0x3

    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p0

    .line 58
    throw v0
.end method

.method public T(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->A(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_6

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 37
    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    iget v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 49
    .line 50
    :goto_1
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->F(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "queryDownloadInfosByVia sdk getReceiveDataLen="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v5, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mReceiveDataLen:J

    .line 72
    .line 73
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, " getTotalDataLen="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v5, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 83
    .line 84
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string/jumbo v5, "DownloadManager_"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v4}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-wide v4, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mReceiveDataLen:J

    .line 98
    .line 99
    long-to-float v4, v4

    .line 100
    const/high16 v5, 0x42c80000    # 100.0f

    .line 101
    .line 102
    mul-float/2addr v4, v5

    .line 103
    iget-wide v5, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 104
    .line 105
    long-to-float v5, v5

    .line 106
    div-float/2addr v4, v5

    .line 107
    float-to-int v4, v4

    .line 108
    iput v4, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 109
    .line 110
    iget-wide v4, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 111
    .line 112
    iput-wide v4, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 113
    .line 114
    iget v4, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 115
    .line 116
    invoke-static {v4}, Lcom/tencent/open/downloadnew/DownloadManager;->o(I)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v1, v4}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 121
    .line 122
    .line 123
    iget v4, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 124
    .line 125
    if-ne v4, v3, :cond_2

    .line 126
    .line 127
    iget-object v3, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    iget-object v2, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    iget-object v2, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 143
    .line 144
    :cond_3
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    iget-object v3, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/open/downloadnew/common/b;->h()Lcom/tencent/open/downloadnew/common/b;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lcom/tencent/open/downloadnew/common/b;->c(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_5
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    iget-object v3, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/open/downloadnew/common/b;->h()Lcom/tencent/open/downloadnew/common/b;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lcom/tencent/open/downloadnew/common/b;->c(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_6
    return-object v0
.end method

.method public declared-synchronized U()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/open/downloadnew/DownloadListener;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public W(Lcom/tencent/open/downloadnew/DownloadInfo;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "refreshDownloadInfo DownloadInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DownloadManager_"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_9

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "refreshDownloadInfo cacheInfo ="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v1, v3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    const/high16 v5, 0x42c80000    # 100.0f

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    const-string/jumbo v3, "refreshDownloadInfo DownloadInfo.DOWNLOAD_TYPE_DOWNLOADSDK......"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 70
    .line 71
    iput v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 72
    .line 73
    iget v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 74
    .line 75
    if-ne v3, v6, :cond_0

    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 81
    .line 82
    :goto_0
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->F(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "refreshDownloadInfo sdk getReceiveDataLen="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v8, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mReceiveDataLen:J

    .line 104
    .line 105
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, " getTotalDataLen="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-wide v8, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 115
    .line 116
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v1, v7}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-wide v7, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mReceiveDataLen:J

    .line 127
    .line 128
    long-to-float v1, v7

    .line 129
    mul-float/2addr v1, v5

    .line 130
    iget-wide v7, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 131
    .line 132
    long-to-float v5, v7

    .line 133
    div-float/2addr v1, v5

    .line 134
    float-to-int v1, v1

    .line 135
    iput v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 136
    .line 137
    iget-wide v7, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 138
    .line 139
    iput-wide v7, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 140
    .line 141
    iget v1, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/open/downloadnew/DownloadManager;->o(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {p1, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 148
    .line 149
    .line 150
    iput v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 151
    .line 152
    iget v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 153
    .line 154
    if-ne v1, v6, :cond_2

    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_1

    .line 163
    .line 164
    iget-object v1, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    iget-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    iget-object v1, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 177
    .line 178
    :goto_1
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 179
    .line 180
    const/4 v2, 0x4

    .line 181
    if-ne v1, v2, :cond_3

    .line 182
    .line 183
    iget v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 184
    .line 185
    iput v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 186
    .line 187
    if-eqz v1, :cond_3

    .line 188
    .line 189
    iput v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    return v6

    .line 195
    :cond_4
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196
    .line 197
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/open/downloadnew/common/b;->h()Lcom/tencent/open/downloadnew/common/b;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lcom/tencent/open/downloadnew/common/b;->c(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/16 v0, -0x64

    .line 212
    .line 213
    iput v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 214
    .line 215
    return v6

    .line 216
    :cond_5
    if-ne v3, v6, :cond_9

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->E(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    iget v0, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/open/downloadnew/DownloadManager;->o(I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    const/4 v3, -0x2

    .line 231
    if-ne v0, v3, :cond_6

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    move v4, v0

    .line 235
    :goto_2
    invoke-virtual {p1, v4}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 236
    .line 237
    .line 238
    iput v6, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 239
    .line 240
    iget-object v0, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 243
    .line 244
    iget-wide v3, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mReceiveDataLen:J

    .line 245
    .line 246
    iget-wide v0, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 247
    .line 248
    long-to-float v3, v3

    .line 249
    mul-float/2addr v3, v5

    .line 250
    long-to-float v4, v0

    .line 251
    div-float/2addr v3, v4

    .line 252
    float-to-int v3, v3

    .line 253
    iput v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 254
    .line 255
    iput-wide v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->O()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_7

    .line 266
    .line 267
    iput v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 268
    .line 269
    :cond_7
    return v6

    .line 270
    :cond_8
    iget-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 271
    .line 272
    iget-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/open/downloadnew/common/b;->h()Lcom/tencent/open/downloadnew/common/b;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Lcom/tencent/open/downloadnew/common/b;->c(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    return v2
.end method

.method public X(Lcom/tencent/open/downloadnew/b;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->f:Lcom/tencent/open/downloadnew/b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public declared-synchronized Y(Lcom/tencent/open/downloadnew/DownloadListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public Z(Lcom/tencent/open/downloadnew/DownloadInfo;J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/DownloadManager;->u()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/DownloadManager;->u()Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/DownloadManager;->u()Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "biz_src_yyb"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/16 v0, 0xe

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo v0, "biz_src_zf_games"

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/16 v0, 0xf

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo v0, "biz_src_jc_update"

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const/16 v0, 0x11

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string/jumbo v0, "biz_src_news"

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const/16 v0, 0x12

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-string/jumbo v0, "biz_src_jc_vip"

    .line 88
    .line 89
    .line 90
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/16 v1, 0x28

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    :cond_5
    move v0, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    const-string/jumbo v0, "biz_src_ads"

    .line 103
    .line 104
    .line 105
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    return-void

    .line 114
    :goto_0
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    new-instance v1, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, ".apk"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string/jumbo v3, "appname"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    const/4 v1, 0x0

    .line 155
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "reportDownloadResult info.packageName = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, ",info.urlStr = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, ",info.filePath = "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string/jumbo v3, "DownloadManager_"

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v2}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Landroid/content/Intent;

    .line 204
    .line 205
    const-string/jumbo v3, "com.opensdk.downloadmanager.renameFilename"

    .line 206
    .line 207
    .line 208
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Landroid/os/Bundle;

    .line 212
    .line 213
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v4, "filePath"

    .line 217
    .line 218
    .line 219
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo p1, "dataLength"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo p1, "fileSourceId"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo p1, "otherData"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, p1, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo p1, "peerType"

    .line 243
    .line 244
    .line 245
    const/4 p2, -0x1

    .line 246
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo p1, "extraBundle"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    :goto_2
    return-void
.end method

.method public a0(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "biz_src_jc_vip"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "biz_src_zf_games"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "biz_src_jc_update"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "biz_src_yyb"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "param_Flow"

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v1, "param_WIFIFlow"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo p4, "param_WIFIAppCenterDefaultDownloadFlow"

    .line 37
    .line 38
    .line 39
    filled-new-array {p4, v1, v6}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo p4, "param_WIFIAppCenterQQUpdateDownloadFlow"

    .line 51
    .line 52
    .line 53
    filled-new-array {p4, v1, v6}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string/jumbo p4, "param_WIFIAppCenterGameCenterDownloadFlow"

    .line 65
    .line 66
    .line 67
    filled-new-array {p4, v1, v6}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_7

    .line 77
    .line 78
    const-string/jumbo p4, "param_WIFIAppCenterOthersDownloadFlow"

    .line 79
    .line 80
    .line 81
    filled-new-array {p4, v1, v6}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const-string/jumbo v1, "param_XGFlow"

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    const-string/jumbo p4, "param_XGAppCenterDefaultDownloadFlow"

    .line 96
    .line 97
    .line 98
    filled-new-array {p4, v1, v6}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    const-string/jumbo p4, "param_XGAppCenterQQUpdateDownloadFlow"

    .line 110
    .line 111
    .line 112
    filled-new-array {p4, v1, v6}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    const-string/jumbo p4, "param_XGAppCenterGameCenterDownloadFlow"

    .line 124
    .line 125
    .line 126
    filled-new-array {p4, v1, v6}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    goto :goto_0

    .line 131
    :cond_6
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    if-eqz p4, :cond_7

    .line 136
    .line 137
    const-string/jumbo p4, "param_XGAppCenterOthersDownloadFlow"

    .line 138
    .line 139
    .line 140
    filled-new-array {p4, v1, v6}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    goto :goto_0

    .line 145
    :cond_7
    const/4 p4, 0x0

    .line 146
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/DownloadManager;->u()Ljava/lang/ref/WeakReference;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v1, "DownloadManager_"

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    if-nez p4, :cond_8

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/DownloadManager;->u()Ljava/lang/ref/WeakReference;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    check-cast p4, Lcom/tencent/common/app/AppInterface;

    .line 167
    .line 168
    if-nez p4, :cond_9

    .line 169
    .line 170
    const-string/jumbo p1, "appinterface is null"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_9
    :try_start_0
    invoke-virtual {p4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    new-instance p4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "sendAppDataIncerment logMsg: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo p1, " ,fileSize : "

    .line 195
    .line 196
    .line 197
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :catch_0
    move-exception p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-void

    .line 216
    :cond_a
    :goto_2
    const-string/jumbo p1, "application or tags is null"

    .line 217
    .line 218
    .line 219
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public declared-synchronized b0(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->d:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    .line 13
    throw p1
.end method

.method public c0(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppActivity;->isResume()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/tencent/open/downloadnew/DownloadManager;->l:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->l:J

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string/jumbo v0, "DownloadManager_"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "showToast>>>"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return-void
.end method

.method public declared-synchronized d0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->e0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0

    .line 9
    throw p1
.end method

.method public declared-synchronized e(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "DownloadManager_"

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "addDownloadInfo info.appId = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ",info.packageName = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ",info.filePath = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/open/downloadnew/common/b;->h()Lcom/tencent/open/downloadnew/common/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/common/b;->a(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    monitor-exit p0

    .line 77
    throw p1

    .line 78
    :cond_0
    :goto_0
    monitor-exit p0

    .line 79
    return-void
.end method

.method public f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x4

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public declared-synchronized f0(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    :try_start_0
    iget v0, p2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->updatemethod:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;

    .line 11
    .line 12
    iget v1, p2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->patchsize:I

    .line 13
    .line 14
    int-to-long v1, v1

    .line 15
    iget-object p2, p2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->fileMd5:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "DownloadManager_"

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const v5, 0x7f12492e

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-wide/32 v5, 0x100000

    .line 36
    .line 37
    .line 38
    div-long v5, v1, v5

    .line 39
    .line 40
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "MB  fileMd5="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, " urlPatch="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {v3, p2}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    iput p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 72
    .line 73
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    cmp-long p2, v1, v3

    .line 76
    .line 77
    if-lez p2, :cond_1

    .line 78
    .line 79
    iput-wide v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->d0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception p2

    .line 86
    :try_start_2
    const-string/jumbo v0, "DownloadManager_"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "statrDownloadWithUpdateData jsonException>>>"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, p2}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->d0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :goto_0
    const-string/jumbo p2, "DownloadManager_"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "statrDownloadWithUpdateData updateJson empty"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->d0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    :goto_1
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    monitor-exit p0

    .line 115
    throw p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->m(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_2

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const/16 p1, 0xa

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/open/downloadnew/common/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    const-string/jumbo p2, "DownloadManager_"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "downloadSDKClient>>>"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method public g0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->f:Lcom/tencent/open/downloadnew/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 12
    .line 13
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/open/downloadnew/b;->a(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->f:Lcom/tencent/open/downloadnew/b;

    .line 18
    .line 19
    return-void
.end method

.method public h(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    move-object v4, v3

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    iget v7, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    if-eq v7, v8, :cond_0

    .line 40
    .line 41
    iget v7, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 42
    .line 43
    if-eq v7, v6, :cond_0

    .line 44
    .line 45
    iget v7, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 46
    .line 47
    if-ne v7, v6, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    iget-object v6, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v6}, Lcom/tencent/open/business/base/a;->a(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    iget-object v4, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 92
    .line 93
    const/16 v5, 0xa

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v5, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    sget-boolean v0, Lcooperation/qappcenter/QAppCenterPluginProxyActivityTools;->a0:Z

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    if-lez v2, :cond_6

    .line 107
    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const v3, 0x7f124927

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const v1, 0x7f124918

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, p1, v6}, Lcom/tencent/open/base/ToastUtil;->f(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v6, p1}, Lcom/tencent/open/downloadnew/MyAppApi;->Z(ZLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_2
    return-void
.end method

.method protected h0(Lcom/tencent/open/downloadnew/DownloadInfo;JJLjava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p4, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput-wide p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p6, p4, p5, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->a0(Ljava/lang/String;JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/common/a;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public i0(Lcom/tencent/open/downloadnew/b;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->f:Lcom/tencent/open/downloadnew/b;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->f:Lcom/tencent/open/downloadnew/b;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_1
    return v0
.end method

.method protected j(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/downloadnew/DownloadInfo;)Z
    .locals 1

    .line 1
    iget-boolean v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 2
    .line 3
    iput-boolean v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 4
    .line 5
    iget-boolean v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 6
    .line 7
    iput-boolean v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 8
    .line 9
    iget v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 10
    .line 11
    iput v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 12
    .line 13
    iget-object v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 18
    .line 19
    iput v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/downloadnew/DownloadManager;->m(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return p2

    .line 46
    :cond_0
    iget-object p2, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public declared-synchronized j0(Lcom/tencent/open/downloadnew/DownloadListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method protected k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadManager$18;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/open/downloadnew/DownloadManager$18;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0xbb8

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public k0(Lcom/tencent/tmdownloader/ITMAssistantDownloadLogListener;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "DownloadManager_"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "unregisterLogListener logListener == null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const-string/jumbo v2, "unregisterLogListener"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->unRegisterLogListener(Lcom/tencent/tmdownloader/ITMAssistantDownloadLogListener;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    const-string/jumbo v0, "unregisterLogListener Exception:"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/open/downloadnew/DownloadManager$1;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "DownloadManager_"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "getQQAppInterface>>>"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public l0(Ljava/lang/String;JJ)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->y(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v0, p4, v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    long-to-float p2, p2

    .line 18
    const/high16 p3, 0x42c80000    # 100.0f

    .line 19
    .line 20
    mul-float/2addr p2, p3

    .line 21
    long-to-float p3, p4

    .line 22
    div-float/2addr p2, p3

    .line 23
    float-to-int p2, p2

    .line 24
    iput p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 25
    .line 26
    :cond_0
    iput-wide p4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 27
    .line 28
    :cond_1
    return-object p1
.end method

.method public m(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DownloadManager_"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "appid is empty"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "clearDownloadInfo info == null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "clearDownloadInfo info ="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iget v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-ne v1, v2, :cond_2

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 68
    .line 69
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lcom/tencent/open/downloadnew/DownloadManager$9;

    .line 80
    .line 81
    invoke-direct {v2, p0, p2, v0}, Lcom/tencent/open/downloadnew/DownloadManager$9;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;ZLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object p2, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/open/downloadnew/common/b;->h()Lcom/tencent/open/downloadnew/common/b;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, p1}, Lcom/tencent/open/downloadnew/common/b;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public m0(Ljava/lang/String;I)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->y(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x2

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p1
.end method

.method public declared-synchronized n(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo p1, "DownloadManager_"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "complete info == null "

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "com.tencent.mobileqq"

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/util/b;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 56
    .line 57
    :cond_1
    const-string/jumbo v0, "DownloadManager_"

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "onDownload complete, info = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 91
    .line 92
    if-ne v0, v1, :cond_2

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->O(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadManager$13;

    .line 103
    .line 104
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager$13;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadManager$14;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager$14;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 114
    .line 115
    .line 116
    const/16 p1, 0x20

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    :goto_0
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    monitor-exit p0

    .line 126
    throw p1
.end method

.method public n0(Ljava/lang/String;I)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object p1
.end method

.method public p(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    .locals 9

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
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadManager$17;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p1

    .line 16
    move-object v6, p3

    .line 17
    move-object v7, p4

    .line 18
    move v8, p5

    .line 19
    invoke-direct/range {v2 .. v8}, Lcom/tencent/open/downloadnew/DownloadManager$17;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;Landroid/os/Bundle;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public p0(Lcom/tencent/open/downloadnew/DownloadInfo;)I
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, -0x1e

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->f:Lcom/tencent/open/downloadnew/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v2, v3, p1, v1}, Lcom/tencent/open/downloadnew/b;->b(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    iput-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->f:Lcom/tencent/open/downloadnew/b;

    .line 23
    .line 24
    const/16 p1, -0x28

    .line 25
    .line 26
    return p1
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->m(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_2

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const/16 p1, 0xa

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p2, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/open/downloadnew/common/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    const-string/jumbo p2, "DownloadManager_"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "downloadSDKClient>>>"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return v0
.end method

.method public r()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadListener;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->j0(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadManager$16;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/open/downloadnew/DownloadManager$16;-><init>(Lcom/tencent/open/downloadnew/DownloadManager;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    const-string/jumbo v1, "DownloadManager_"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "onDestroy>>>"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    const-class v0, Lcom/tencent/open/downloadnew/DownloadManager;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    const/4 v1, 0x0

    .line 50
    :try_start_1
    sput-object v1, Lcom/tencent/open/downloadnew/DownloadManager;->q:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v1
.end method

.method protected s(Lcom/tencent/open/downloadnew/DownloadInfo;JJI)V
    .locals 7

    .line 1
    const-string/jumbo v0, "DownloadManager_"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "trafficReport info == null code = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "trafficReport code = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x190

    .line 50
    .line 51
    if-lt p6, v0, :cond_1

    .line 52
    .line 53
    const/16 v0, 0x257

    .line 54
    .line 55
    if-gt p6, v0, :cond_1

    .line 56
    .line 57
    iget-wide v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 58
    .line 59
    sub-long v4, p2, v0

    .line 60
    .line 61
    const-string/jumbo v6, "open appstore network error"

    .line 62
    .line 63
    .line 64
    move-object v0, p0

    .line 65
    move-object v1, p1

    .line 66
    move-wide v2, p2

    .line 67
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/open/downloadnew/DownloadManager;->h0(Lcom/tencent/open/downloadnew/DownloadInfo;JJLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/16 v0, -0x18

    .line 71
    .line 72
    if-eq p6, v0, :cond_6

    .line 73
    .line 74
    if-eqz p6, :cond_5

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    if-eq p6, v0, :cond_4

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    if-eq p6, v0, :cond_3

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    if-eq p6, v0, :cond_2

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    if-eq p6, v0, :cond_5

    .line 87
    .line 88
    packed-switch p6, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    packed-switch p6, :pswitch_data_1

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_0
    iget-wide v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 96
    .line 97
    sub-long v4, p2, v0

    .line 98
    .line 99
    const-string/jumbo v6, "write file error"

    .line 100
    .line 101
    .line 102
    move-object v0, p0

    .line 103
    move-object v1, p1

    .line 104
    move-wide v2, p2

    .line 105
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/open/downloadnew/DownloadManager;->h0(Lcom/tencent/open/downloadnew/DownloadInfo;JJLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-wide v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 110
    .line 111
    sub-long v4, p2, v0

    .line 112
    .line 113
    const-string/jumbo v6, "DownloadSDK_START_FAILED_EXISTED"

    .line 114
    .line 115
    .line 116
    move-object v0, p0

    .line 117
    move-object v1, p1

    .line 118
    move-wide v2, p2

    .line 119
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/open/downloadnew/DownloadManager;->h0(Lcom/tencent/open/downloadnew/DownloadInfo;JJLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    :pswitch_1
    iget-wide v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 124
    .line 125
    sub-long v4, p2, v0

    .line 126
    .line 127
    const-string/jumbo v6, "download error"

    .line 128
    .line 129
    .line 130
    move-object v0, p0

    .line 131
    move-object v1, p1

    .line 132
    move-wide v2, p2

    .line 133
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/open/downloadnew/DownloadManager;->h0(Lcom/tencent/open/downloadnew/DownloadInfo;JJLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    :pswitch_2
    iget-wide v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 138
    .line 139
    sub-long v4, p2, v0

    .line 140
    .line 141
    const-string/jumbo v6, "network error"

    .line 142
    .line 143
    .line 144
    move-object v0, p0

    .line 145
    move-object v1, p1

    .line 146
    move-wide v2, p2

    .line 147
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/open/downloadnew/DownloadManager;->h0(Lcom/tencent/open/downloadnew/DownloadInfo;JJLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    iget-wide v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 152
    .line 153
    sub-long v4, p2, v0

    .line 154
    .line 155
    const-string/jumbo v6, "do not need to handle error"

    .line 156
    .line 157
    .line 158
    move-object v0, p0

    .line 159
    move-object v1, p1

    .line 160
    move-wide v2, p2

    .line 161
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/open/downloadnew/DownloadManager;->h0(Lcom/tencent/open/downloadnew/DownloadInfo;JJLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    const-wide/16 v2, 0x0

    .line 166
    .line 167
    iget-wide v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 168
    .line 169
    sub-long v4, p2, v0

    .line 170
    .line 171
    const-string/jumbo v6, "package invalid"

    .line 172
    .line 173
    .line 174
    move-object v0, p0

    .line 175
    move-object v1, p1

    .line 176
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/open/downloadnew/DownloadManager;->h0(Lcom/tencent/open/downloadnew/DownloadInfo;JJLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_0
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x258
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    :pswitch_data_1
    .packed-switch 0x2bc
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public declared-synchronized u()Ljava/lang/ref/WeakReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->d:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :try_start_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager;->d:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    :try_start_2
    const-string/jumbo v1, "DownloadManager_"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "getQQAppInterface>>>"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->d:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0
.end method

.method public v(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "DownloadManager_"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "getDownloadInfoById appId == null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 21
    .line 22
    return-object p1
.end method

.method public declared-synchronized x(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object v1

    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0

    .line 45
    throw p1
.end method

.method protected y(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 28
    .line 29
    iget v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    :cond_1
    iget v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    iget-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    :cond_2
    iget v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    if-ne v2, v3, :cond_0

    .line 58
    .line 59
    iget-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    :cond_3
    return-object v1

    .line 68
    :cond_4
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method

.method public z(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    return-object p1
.end method
