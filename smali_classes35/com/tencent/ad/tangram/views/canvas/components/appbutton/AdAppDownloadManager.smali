.class public final Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;,
        Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;,
        Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$DownloadStatusCallback;,
        Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$AppDataCallback;,
        Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$AppDataDownloadCallback;
    }
.end annotation


# static fields
.field public static final DOWNLOAD_CANCELED:I = 0x4

.field public static final DOWNLOAD_ERROR:I = 0x5

.field public static final DOWNLOAD_FINISHED:I = 0x3

.field public static final DOWNLOAD_ING:I = 0x8

.field public static final DOWNLOAD_INSTALL_SUCCESS:I = 0x6

.field public static final DOWNLOAD_NONE:I = 0x0

.field public static final DOWNLOAD_PAUSED:I = 0x2

.field public static final DOWNLOAD_STARTED:I = 0x1

.field public static final DOWNLOAD_UNINSTALL_SUCCESS:I = 0x7

.field private static final MAX_TRY:I = 0x3

.field private static final TAG:Ljava/lang/String; = "AdAppDownloadManager"


# instance fields
.field public ad:Lcom/tencent/ad/tangram/Ad;

.field private adRefreshCallbacks:Ljava/util/ArrayList;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ad/tangram/statistics/canvas/AdRefreshCallback;",
            ">;"
        }
    .end annotation
.end field

.field private appDataDownloadCallbacks:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$AppDataDownloadCallback;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private autodownload:Z

.field private dataCallbackWeakReference:Ljava/lang/ref/WeakReference;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$AppDataCallback;",
            ">;"
        }
    .end annotation
.end field

.field private downloadStatusCallbacks:Ljava/util/ArrayList;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$DownloadStatusCallback;",
            ">;"
        }
    .end annotation
.end field

.field private downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private volatile initialized:Z

.field private isLoadingAppData:Z

.field private mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

.field private mClickLoadAppJob:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mLoadAppJob:Ljava/lang/Runnable;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private mStartedDownload:Z

.field private mWiFiDelayJob:Ljava/lang/Runnable;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public sourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mStartedDownload:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->autodownload:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mClickLoadAppJob:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloadStatusCallbacks:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->adRefreshCallbacks:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->appDataDownloadCallbacks:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$AppDataDownloadCallback;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->dataCallbackWeakReference:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$1;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mWiFiDelayJob:Ljava/lang/Runnable;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$2;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mLoadAppJob:Ljava/lang/Runnable;

    .line 52
    .line 53
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->autodownload:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->autodownload:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->setmCgdtAppBtnData(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->syncDownloadBtnUI(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->dealDownloadInstalled(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->reportAppDataLoad(ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->callAppDataDownloadCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->dataCallbackWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->firstAutoDownloadReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$702(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->isLoadingAppData:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private callAdRefreshCallback()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->adRefreshCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->getInstance()Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->getAdReportAdapter()Lcom/tencent/ad/tangram/statistics/canvas/AdRefreshCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->adRefreshCallbacks:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->adRefreshCallbacks:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->adRefreshCallbacks:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/ad/tangram/statistics/canvas/AdRefreshCallback;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Lcom/tencent/ad/tangram/statistics/canvas/AdRefreshCallback;->onAdRefresh(Lcom/tencent/ad/tangram/Ad;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method private callAppDataDownloadCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->appDataDownloadCallbacks:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$AppDataDownloadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$AppDataDownloadCallback;->onLoadSuccess()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private dealDownloadInstalled(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onActivityResume already installed. "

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
    move-result-object p1

    .line 19
    const-string/jumbo v0, "AdAppDownloadManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;

    .line 42
    .line 43
    instance-of v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->installSucceedUpdateUI(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    return-void
.end method

.method private fetchAppData()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AdAppDownloadManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "going fetch AppData"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->isLoadingAppData:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mContext:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/ad/tangram/net/AdNet;->isNetValid(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->isLoadingAppData:Z

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mLoadAppJob:Ljava/lang/Runnable;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private findPresenter(Ljava/lang/String;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;
    .locals 4
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_4

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    instance-of v3, v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnUIPresenter;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    instance-of v3, v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    :goto_1
    return-object v1
.end method

.method private firstAutoDownloadReport()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->autodownload:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mContext:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$7;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$7;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->dealPkgExist(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private initAutoRefreshUICallback()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->registerDownloadListener()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$3;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->appDataDownloadCallbacks:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$AppDataDownloadCallback;

    .line 10
    .line 11
    return-void
.end method

.method private reportAppDataLoad(ZJ)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mContext:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->context:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->data:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x24

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x25

    .line 22
    .line 23
    :goto_0
    iput p1, v1, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_page_action_type:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, v1, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_error_code:I

    .line 27
    .line 28
    iput-wide p2, v1, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->latency_ms:J

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/ad/tangram/statistics/AdReportForAction;->report(Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private declared-synchronized setmCgdtAppBtnData(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloadTask;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloadTask;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->apkUrlhttp:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/downloader/AdDownloadTask;->setDownloadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method private syncDownloadBtnUI(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->callDownloadStatusCallbacks()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;

    .line 32
    .line 33
    instance-of v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 34
    .line 35
    const-string/jumbo v3, "AdCanvasAppBtnUIAdapter"

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->findPresenter(Ljava/lang/String;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "syncDownloadBtnUI :"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v3, v2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;->initDownloadApp(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_1
    const-string/jumbo p1, "syncDownloadBtnUI failed"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public callDownloadStatusCallbacks()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloadStatusCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$DownloadStatusCallback;

    .line 18
    .line 19
    const-string/jumbo v2, "AdAppDownloadManager"

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mContext:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "getDownloadStatus"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 44
    .line 45
    iget v4, v4, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 58
    .line 59
    iget v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 60
    .line 61
    invoke-interface {v1, v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$DownloadStatusCallback;->getDownloadStatus(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo v1, " no data"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method public dealPkgExist(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$5;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public fetchAppDataByOnClick(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mClickLoadAppJob:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mClickLoadAppJob:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mContext:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/ad/tangram/net/AdNet;->isNetValid(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->isLoadingAppData:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->isLoadingAppData:Z

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mClickLoadAppJob:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$ClickLoadAppJob;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public fetchDownloadStatus(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$DownloadStatusCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$DownloadStatusCallback;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloadStatusCallbacks:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public getCurrentPkgDownloadProgress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->getCurrentPkgDownloadProgress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :cond_1
    return v0
.end method

.method public getDownloader()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasStartedDownload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mStartedDownload:Z

    .line 2
    .line 3
    return v0
.end method

.method public init(Landroid/content/Context;ZLcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->initialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->initialized:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->initialized:Z

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mContext:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->autodownload:Z

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->sourceId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->setDownloader()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->initAutoRefreshUICallback()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->fetchAppData()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->callAdRefreshCallback()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/ad/tangram/net/AdNet;->isWifiConnected(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mWiFiDelayJob:Ljava/lang/Runnable;

    .line 55
    .line 56
    const/4 p3, 0x3

    .line 57
    const-wide/16 v0, 0x3e8

    .line 58
    .line 59
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->postDelayed(Ljava/lang/Runnable;IJ)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method public initDownloadAction(Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "AdAppDownloadManager"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mContext:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->packageName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "App already installed "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    iput v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->syncDownloadBtnUI(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$4;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->dealPkgExist(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    const-string/jumbo v1, "initDownloadAction: "

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    return-void
.end method

.method public installDownload(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->getDownloadInfoByUrl(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->installDownload(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public isPkgDownloadPaused(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->isPkgDownloadPaused(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :cond_1
    return v0
.end method

.method public isPkgDownloading(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->isPkgDownloading(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :cond_1
    return v0
.end method

.method public isPkgExist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->isPkgExist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_1
    return v0
.end method

.method public onActivityResume()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$6;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->dealPkgExist(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AdCanvasAppBtnUIAdapter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy resetStaticVariables"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->unregisterDownloadListener()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->isLoadingAppData:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mStartedDownload:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->adRefreshCallbacks:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->appDataDownloadCallbacks:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$AppDataDownloadCallback;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->dataCallbackWeakReference:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloadStatusCallbacks:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->initialized:Z

    .line 43
    .line 44
    return-void
.end method

.method public onDownloadProgressUpdate(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;->onDownloadProgressUpdate(Ljava/util/List;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public onDownloadStatusChanged(IILandroid/util/Pair;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;->onDownloadStatusChanged(IILandroid/util/Pair;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public pauseDownload(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->pauseDownload(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public registerDownloadListener()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AdAppDownloadManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "registerDownloadListener: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->getInstance()Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->getDownloadListener(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->registerListener(Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public removePresenter(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAppBtnUIPresenter(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mBtnUIPresenterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->callAppDataDownloadCallback()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setAppDataCallback(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$AppDataCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->dataCallbackWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->dataCallbackWeakReference:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setDownloader()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloader;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloader;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/downloader/AdDownloader;->getDownloader()Lcom/tencent/ad/tangram/downloader/IAdDownloader;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;-><init>(Lcom/tencent/ad/tangram/downloader/IAdDownloader;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setStartedDownload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mStartedDownload:Z

    .line 2
    .line 3
    return-void
.end method

.method public startDownload()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mStartedDownload:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getVia()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->via:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mContext:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/content/Context;

    .line 36
    .line 37
    instance-of v1, v0, Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 42
    .line 43
    check-cast v0, Landroid/app/Activity;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->startRealDownload(Landroid/app/Activity;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->getInstance()Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 57
    .line 58
    iget-object v5, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->mGdtAdAppId:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 61
    .line 62
    iget v6, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cProgerss:I

    .line 63
    .line 64
    iget-boolean v7, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->autodownload:Z

    .line 65
    .line 66
    iget-object v8, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->mCgdtAppBtnData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 67
    .line 68
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->downloadReport(Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;IZLcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public unregisterDownloadListener()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AdAppDownloadManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "unregisterDownloadListener"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->downloaderWrapper:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->getInstance()Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->getDownloadListener(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdDownloaderWrapper;->unregisterListener(Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
