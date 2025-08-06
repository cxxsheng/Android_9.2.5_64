.class public Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static h:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;


# instance fields
.field private a:Lcom/tencent/hlyyb/downloader/Downloader;

.field private b:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:I

.field f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqc2/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->h:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->d:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->e:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->f:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;-><init>(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->g:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Lcom/tencent/hlyyb/downloader/Downloader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->k(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lqc2/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 2
    .line 3
    iget-object v1, p1, Lqc2/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lqc2/a;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lqc2/a;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->b:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/hlyyb/downloader/Downloader;->createNewTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;)Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;->Cate_CustomMass1:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setCategory(Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lqc2/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setAppScene(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lqc2/a;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p1, Lqc2/a;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setApkId(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setNotUseTempFile()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lqc2/a;->c(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private g(Ljava/lang/String;)Lcom/tencent/hlyyb/downloader/DownloaderTask;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/Downloader;->getAllTasks()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    const-string/jumbo v0, "isHalleyTaskAlreadyExist:YES"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "DownloadManager_Now_for_qq"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    :goto_0
    return-object v2
.end method

.method private declared-synchronized k(Ljava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "DownloadManager_Now_for_qq"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "removeNowDownloadTask taskUrl=%s"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object p1, v3, v4

    .line 13
    .line 14
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->f:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->f:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->f:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lqc2/a;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const-string/jumbo p1, "DownloadManager_Now_for_qq"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "removeNowDownloadTask next task url=%s"

    .line 68
    .line 69
    .line 70
    new-array v3, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v5, v0, Lqc2/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    aput-object v5, v3, v4

    .line 75
    .line 76
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->m(Lqc2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :cond_1
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit p0

    .line 90
    throw p1
.end method

.method private l(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 2
    .line 3
    const/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/hlyyb/downloader/Downloader;->setProgressInterval(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;->Cate_CustomMass1:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {p1, v0, v1}, Lcom/tencent/hlyyb/downloader/Downloader;->setTaskNumForCategory(Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/hlyyb/downloader/Downloader;->enableUserAction(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->start()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public declared-synchronized e(Lqc2/a;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "DownloadManager_Now_for_qq"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "addNowDownloadTask taskUrl=%s waitListSize=%s"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p1, Lqc2/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->f:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->f:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->f:Ljava/util/Map;

    .line 45
    .line 46
    iget-object v1, p1, Lqc2/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->m(Lqc2/a;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->f:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v1, p1, Lqc2/a;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_0
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit p0

    .line 66
    throw p1
.end method

.method public h(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->d:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->e:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v0, "1"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "now_for_qq"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/hlyyb/HalleyAgent;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/hlyyb/HalleyAgent;->getDownloader()Lcom/tencent/hlyyb/downloader/Downloader;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->l(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->g:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;-><init>(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->b:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;

    .line 45
    .line 46
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/Downloader;->getAllTasks()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "removeDownloadTask---delete unactive halley task, Id:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "DownloadManager_Now_for_qq"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 72
    .line 73
    invoke-interface {p1, v1, p2}, Lcom/tencent/hlyyb/downloader/Downloader;->deleteTask(Lcom/tencent/hlyyb/downloader/DownloaderTask;Z)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public m(Lqc2/a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "DownloadManager_Now_for_qq"

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lqc2/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->g(Ljava/lang/String;)Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x4

    .line 11
    :try_start_0
    iget-object v3, p1, Lqc2/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "startDownload, wurl:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "wrong status or parammter"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->c:Ljava/util/HashMap;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->c:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;

    .line 63
    .line 64
    const-string/jumbo v3, "url is invalid"

    .line 65
    .line 66
    .line 67
    const/16 v4, -0x3e8

    .line 68
    .line 69
    const/4 v5, -0x1

    .line 70
    invoke-interface {v1, v4, v5, v3}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;->onDownloadFailed(IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :cond_1
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p1, v1}, Lqc2/a;->c(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getStatus()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "startDownload----hstatus:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 116
    .line 117
    if-ne v4, v5, :cond_4

    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->c:Ljava/util/HashMap;

    .line 120
    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->c:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;

    .line 136
    .line 137
    invoke-interface {v3}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;->onDownloadComplete()V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-virtual {p0, v1, v3}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->j(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    sget-object v3, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 150
    .line 151
    if-ne v4, v3, :cond_5

    .line 152
    .line 153
    const-string/jumbo v1, "startDownload----Task is already Downloading!"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    const-string/jumbo v3, "startDownload----resume halley task"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->resume()Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "startDownload: url is changed, thread = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, ","

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "path = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v3, p1, Lqc2/a;->i:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->f(Lqc2/a;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 223
    .line 224
    invoke-virtual {p1}, Lqc2/a;->b()Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v1, v3}, Lcom/tencent/hlyyb/downloader/Downloader;->addNewTask(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v1, "mHellyDownloader.addNewTask"

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :catch_0
    move-exception v1

    .line 239
    const-string/jumbo v3, "startDownload---exception happend:"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    iget v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->e:I

    .line 246
    .line 247
    const/4 v1, 0x3

    .line 248
    if-ge v0, v1, :cond_7

    .line 249
    .line 250
    add-int/lit8 v0, v0, 0x1

    .line 251
    .line 252
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->e:I

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->m(Lqc2/a;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_1
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->b:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->b:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a:Lcom/tencent/hlyyb/downloader/Downloader;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->d:Z

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->e:I

    .line 26
    .line 27
    return-void
.end method
