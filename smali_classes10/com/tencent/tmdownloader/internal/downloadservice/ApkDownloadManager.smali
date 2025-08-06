.class public Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmassistantbase/network/INetworkChangedObserver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final TAG:Ljava/lang/String; = "ApkDownloadManager"

.field protected static mApkDownloadManager:Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;


# instance fields
.field final mDownloads:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tmdownloader/internal/downloadservice/c;",
            ">;"
        }
    .end annotation
.end field

.field protected mLastAutoDownloadTime:J

.field protected mLastAutoPauseTime:J

.field protected mLastNetType:Ljava/lang/String;

.field private mLeaving:Z

.field final mPkgURL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5665

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    :cond_0
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mLastAutoDownloadTime:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mLastAutoPauseTime:J

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mLastNetType:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mLeaving:Z

    .line 32
    .line 33
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mPkgURL:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mLeaving:Z

    .line 48
    .line 49
    return-void
.end method

.method public static getInstance()Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mApkDownloadManager:Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mApkDownloadManager:Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mApkDownloadManager:Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public AddDownloadListener(Lcom/tencent/tmdownloader/internal/downloadservice/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/d;->a()Lcom/tencent/tmdownloader/internal/downloadservice/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/d;->a(Lcom/tencent/tmdownloader/internal/downloadservice/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public RemoveDownloadListener(Lcom/tencent/tmdownloader/internal/downloadservice/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/d;->a()Lcom/tencent/tmdownloader/internal/downloadservice/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/d;->b(Lcom/tencent/tmdownloader/internal/downloadservice/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public cancelDownload(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->f()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public continueDownload(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->e()I

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public deleteDownload(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getAutoDeleteSwitch()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :try_start_0
    iget-object p1, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/tmdownloader/f/b/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public init()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mLeaving:Z

    .line 17
    .line 18
    const-string/jumbo v2, "ApkDownloadManager"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_6

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v5, ""

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v5, v5}, Lcom/tencent/hlyyb/HalleyAgent;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getPhoneGuid()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Lcom/tencent/hlyyb/HalleyAgent;->getDownloader()Lcom/tencent/hlyyb/downloader/Downloader;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v5, v0}, Lcom/tencent/hlyyb/downloader/Downloader;->setPhoneGuid(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/hlyyb/HalleyAgent;->getDownloader()Lcom/tencent/hlyyb/downloader/Downloader;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v5, Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;->Cate_DefaultMass:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    .line 73
    .line 74
    invoke-interface {v0, v5, v1}, Lcom/tencent/hlyyb/downloader/Downloader;->setTaskNumForCategory(Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/hlyyb/HalleyAgent;->getDownloader()Lcom/tencent/hlyyb/downloader/Downloader;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v5, 0x1388

    .line 82
    .line 83
    invoke-interface {v0, v5}, Lcom/tencent/hlyyb/downloader/Downloader;->setNotNetworkWaitMillis(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/a;->a()Lcom/tencent/tmdownloader/f/b/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/f/b/a;->b()Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 119
    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    invoke-virtual {v5, v2}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v5, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_3

    .line 132
    .line 133
    iget-object v6, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    iget-object v7, v5, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v6, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_4

    .line 145
    .line 146
    invoke-virtual {v5, v1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b(I)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v6, v5, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_2

    .line 156
    .line 157
    iget-object v6, v5, Lcom/tencent/tmdownloader/internal/downloadservice/c;->r:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_2

    .line 164
    .line 165
    iget-object v6, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mPkgURL:Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    iget-object v7, v5, Lcom/tencent/tmdownloader/internal/downloadservice/c;->r:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v5, v5, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v6, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    invoke-static {}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->getInstance()Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, p0}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->addNetworkChangedObserver(Lcom/tencent/tmassistantbase/network/INetworkChangedObserver;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mLastNetType:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "ApkDownloadManager init end, timeCost = "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    sub-long/2addr v1, v3

    .line 204
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/q;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "init failed: mLeaving = "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-boolean v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mLeaving:Z

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v1, ", context = "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v2, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public isAllDownloadFinished()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object v0
.end method

.method public declared-synchronized onNetworkChanged()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/h;->c()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/e;->a()Lcom/tencent/tmdownloader/internal/downloadservice/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/downloadservice/e;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    iget v3, v2, Lcom/tencent/tmdownloader/internal/downloadservice/c;->g:I

    .line 79
    .line 80
    iget-boolean v4, v2, Lcom/tencent/tmdownloader/internal/downloadservice/c;->F:Z

    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    if-ne v3, v5, :cond_2

    .line 84
    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    :cond_2
    const/4 v4, 0x5

    .line 88
    if-ne v3, v4, :cond_4

    .line 89
    .line 90
    :cond_3
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/e;->a()Lcom/tencent/tmdownloader/internal/downloadservice/e;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mLastNetType:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v4, v0}, Lcom/tencent/tmdownloader/internal/downloadservice/e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->e()I

    .line 103
    .line 104
    .line 105
    :cond_4
    iget v3, v2, Lcom/tencent/tmdownloader/internal/downloadservice/c;->g:I

    .line 106
    .line 107
    const/4 v4, 0x2

    .line 108
    const/4 v5, 0x1

    .line 109
    if-eq v3, v4, :cond_5

    .line 110
    .line 111
    if-ne v3, v5, :cond_1

    .line 112
    .line 113
    :cond_5
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/e;->a()Lcom/tencent/tmdownloader/internal/downloadservice/e;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v4, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mLastNetType:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v4, v0}, Lcom/tencent/tmdownloader/internal/downloadservice/e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->d()V

    .line 126
    .line 127
    .line 128
    iput-boolean v5, v2, Lcom/tencent/tmdownloader/internal/downloadservice/c;->F:Z

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mLastNetType:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    :catchall_0
    :cond_7
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    monitor-exit p0

    .line 137
    throw v0
.end method

.method public pauseDownload(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->d()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public queryDownloadInfo(Ljava/lang/String;)Lcom/tencent/tmdownloader/internal/downloadservice/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/a;->a()Lcom/tencent/tmdownloader/f/b/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/f/b/a;->b(Ljava/lang/String;)Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "application/tm.android.apkdiff"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->e(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v1, 0x0

    .line 66
    :goto_0
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/a;->a()Lcom/tencent/tmdownloader/f/b/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/f/b/a;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :cond_4
    return-object v0
.end method

.method public queryDownloadInfoByPkgName(Ljava/lang/String;)Lcom/tencent/tmdownloader/internal/downloadservice/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mPkgURL:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->queryDownloadInfo(Ljava/lang/String;)Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public queryDownloadInfoByVia(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tmdownloader/internal/downloadservice/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/Map$Entry;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v3, v2, Lcom/tencent/tmdownloader/internal/downloadservice/c;->x:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    iget-object v3, v2, Lcom/tencent/tmdownloader/internal/downloadservice/c;->x:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    const-string/jumbo v3, "jimluo"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return-object v0
.end method

.method public restartDownload(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->e()I

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public startDownload(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    const/4 v11, 0x5

    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x6

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v1, v12, v13

    aput-object v2, v12, v9

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v8

    aput-object v4, v12, v7

    aput-object v5, v12, v10

    aput-object v6, v12, v11

    invoke-interface {v0, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return v9

    .line 2
    :cond_1
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "wifi"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/e;->a()Lcom/tencent/tmdownloader/internal/downloadservice/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/downloadservice/e;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    .line 3
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    .line 4
    :cond_3
    invoke-static {v2, v4}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v10

    .line 5
    :cond_4
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    const-string/jumbo v7, "call startDownload showNotification parse Exception: "

    const-string/jumbo v8, "call startDownload downloadType parse Exception: "

    const-string/jumbo v9, "call startDownload fileSize parseException: "

    const-string/jumbo v11, "call startDownload downloadStyle parseException: "

    const-string/jumbo v12, "call startDownload appid parse Exception: "

    const-string/jumbo v13, "resource/tm.android.unknown"

    const-string/jumbo v14, "application/tm.android.apkdiff"

    const-string/jumbo v15, "ApkDownloadManager"

    if-nez v0, :cond_10

    .line 6
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/a;->a()Lcom/tencent/tmdownloader/f/b/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tencent/tmdownloader/f/b/a;->b(Ljava/lang/String;)Lcom/tencent/tmdownloader/internal/downloadservice/c;

    move-result-object v0

    if-nez v0, :cond_d

    .line 7
    new-instance v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    invoke-direct {v10, v2, v3, v4}, Lcom/tencent/tmdownloader/internal/downloadservice/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v6, :cond_b

    .line 8
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_APPID:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_5

    .line 10
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->q:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    invoke-static {v15, v12, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :cond_5
    :goto_0
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_TASK_PACKNAME:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->r:Ljava/lang/String;

    .line 13
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_TASK_VERSION:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->s:Ljava/lang/String;

    .line 14
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_VIA:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->x:Ljava/lang/String;

    .line 15
    :try_start_1
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_DOWNLOADSIZE:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->H:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string/jumbo v0, "fileSize\u672a\u4f20\uff0c\u4e0d\u5f71\u54cd\u4e0b\u8f7d"

    .line 16
    invoke-static {v15, v0}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :goto_1
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_DOWNLOADTSTYLE:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 19
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->G:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 20
    invoke-static {v15, v11, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    :cond_6
    :goto_2
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_DOWNLOADSIZE:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 23
    :try_start_3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->H:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    .line 24
    invoke-static {v15, v9, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    :cond_7
    :goto_3
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_UIN:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 27
    :try_start_4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->v:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    const-string/jumbo v3, "call startDownload uin parseException: "

    .line 28
    invoke-static {v15, v3, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    :cond_8
    :goto_4
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_UIN_TYPE:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->w:Ljava/lang/String;

    .line 30
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_CHANNELID:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->y:Ljava/lang/String;

    .line 31
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->z:Ljava/lang/String;

    .line 32
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_EXTRA_DATA:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->A:Ljava/lang/String;

    .line 33
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_DOWNLOADTYPE:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 35
    :try_start_5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->B:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    .line 36
    invoke-static {v15, v8, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    :cond_9
    :goto_5
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_ICON_URL:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->C:Ljava/lang/String;

    .line 38
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_APP_NAME:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->D:Ljava/lang/String;

    .line 39
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_SHOW_NOTIFICATION:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 41
    :try_start_6
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->J:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    .line 42
    invoke-static {v15, v7, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    :cond_a
    :goto_6
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_IS_AUTOINSTALL_BY_SDK:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->E:Z

    .line 44
    :cond_b
    iget-object v0, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 45
    iput-object v5, v10, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    :cond_c
    move-object v0, v10

    goto :goto_8

    .line 46
    :cond_d
    iget-object v3, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 47
    iget-object v3, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    goto :goto_7

    .line 48
    :cond_e
    iget-object v3, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->e(Ljava/lang/String;)Z

    move-result v3

    :goto_7
    if-eqz v3, :cond_f

    return v10

    .line 49
    :cond_f
    :goto_8
    iget-object v3, v1, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object v3, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->r:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    .line 51
    iget-object v3, v1, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mPkgURL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->r:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 52
    :cond_10
    iget-object v3, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    return v10

    .line 53
    :cond_11
    :goto_9
    iget-object v3, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 54
    iget-object v3, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    goto :goto_a

    .line 55
    :cond_12
    iget-object v3, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->e(Ljava/lang/String;)Z

    move-result v3

    :goto_a
    if-eqz v6, :cond_13

    .line 56
    sget-object v4, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_QQ_SOURCE_ID:Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->K:Ljava/lang/String;

    .line 57
    sget-object v4, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_CALL_STACK:Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->L:Ljava/lang/String;

    goto :goto_b

    :cond_13
    const-string/jumbo v4, "headerParams is null"

    .line 58
    invoke-static {v15, v4}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :goto_b
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->c()Z

    move-result v4

    if-eqz v4, :cond_1d

    if-nez v3, :cond_1d

    .line 60
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/a;->a()Lcom/tencent/tmdownloader/f/b/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tencent/tmdownloader/f/b/a;->a(Ljava/lang/String;)V

    .line 62
    new-instance v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    move/from16 v4, p2

    move-object/from16 v10, p3

    invoke-direct {v3, v2, v4, v10}, Lcom/tencent/tmdownloader/internal/downloadservice/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v6, :cond_1a

    .line 63
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_APPID:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    .line 65
    :try_start_7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->q:J
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_c

    :catch_7
    move-exception v0

    .line 66
    invoke-static {v15, v12, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    :cond_14
    :goto_c
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_TASK_PACKNAME:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->r:Ljava/lang/String;

    .line 68
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_TASK_VERSION:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->s:Ljava/lang/String;

    .line 69
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_VIA:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->x:Ljava/lang/String;

    .line 70
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_DOWNLOADTSTYLE:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 72
    :try_start_8
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->G:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_d

    :catch_8
    move-exception v0

    .line 73
    invoke-static {v15, v11, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    :cond_15
    :goto_d
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_DOWNLOADSIZE:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 76
    :try_start_9
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->H:J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_e

    :catch_9
    move-exception v0

    .line 77
    invoke-static {v15, v9, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    :cond_16
    :goto_e
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_UIN:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 80
    :try_start_a
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->v:J
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_f

    :catch_a
    move-exception v0

    const-string/jumbo v1, "call startDownload uin parse Exception: "

    .line 81
    invoke-static {v15, v1, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    :cond_17
    :goto_f
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_UIN_TYPE:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->w:Ljava/lang/String;

    .line 83
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_CHANNELID:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->y:Ljava/lang/String;

    .line 84
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->z:Ljava/lang/String;

    .line 85
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_EXTRA_DATA:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->A:Ljava/lang/String;

    .line 86
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_DOWNLOADTYPE:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 88
    :try_start_b
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->B:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_10

    :catch_b
    move-exception v0

    .line 89
    invoke-static {v15, v8, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    :cond_18
    :goto_10
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_ICON_URL:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->C:Ljava/lang/String;

    .line 91
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_APP_NAME:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->D:Ljava/lang/String;

    .line 92
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_SHOW_NOTIFICATION:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 94
    :try_start_c
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->J:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    goto :goto_11

    :catch_c
    move-exception v0

    .line 95
    invoke-static {v15, v7, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    :cond_19
    :goto_11
    sget-object v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->PARAM_IS_AUTOINSTALL_BY_SDK:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->E:Z

    .line 97
    :cond_1a
    iget-object v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 98
    iput-object v5, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 99
    :cond_1b
    move-object v0, v6

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(Ljava/util/HashMap;)V

    move-object/from16 v1, p0

    .line 100
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    iget-object v0, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 102
    iget-object v0, v1, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mPkgURL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->r:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    move-object v0, v3

    .line 103
    :cond_1d
    move-object v2, v6

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(Ljava/util/HashMap;)V

    .line 104
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->e()I

    move-result v0

    return v0
.end method

.method public uninit()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mLeaving:Z

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->mDownloads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 59
    .line 60
    iget v3, v2, Lcom/tencent/tmdownloader/internal/downloadservice/c;->g:I

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    if-ne v3, v4, :cond_1

    .line 64
    .line 65
    iget-object v3, v2, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->pauseDownload(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/a;->a()Lcom/tencent/tmdownloader/f/b/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/tmdownloader/f/b/a;->a(Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
