.class public final Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;
.super Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "AdCanvasAppBtnUIAdapter"


# instance fields
.field public addToDownloadCallbacks:Z

.field private btnTitle:Ljava/lang/String;

.field public data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

.field private firstClick:Z

.field private mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

.field private mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

.field public resumeDownload:Z


# direct methods
.method public constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;Ljava/lang/String;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->resumeDownload:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->firstClick:Z

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->btnTitle:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 17
    .line 18
    iput-boolean p5, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->addToDownloadCallbacks:Z

    .line 19
    .line 20
    iget-boolean p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->firstClick:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->btnTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->dealDownloadInstalled(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private dealDownloadInstalled(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->installSucceedUpdateUI(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->packageName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, p2, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->launchApp(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private firstClickInitDownloadApp()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->isValid()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;

    .line 49
    .line 50
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$6;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->dealPkgExist(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager$PkgExistCallback;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method private installDownload(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    .locals 1
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->apkUrlhttp:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->installDownload(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private launchApp(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->sourceId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    sget-object p2, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->KEY_REF_ID:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->sourceId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p2, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->KEY:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/ad/tangram/downloader/AdDownloadConstants;->SRC_AD:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private pauseDownload(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    .locals 2
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->resumeDownload:Z

    .line 3
    iget-object v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->packageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->apkUrlhttp:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->pauseDownload(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->pauseDownload()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->reportForPaused()V

    return-void
.end method

.method private pauseDownloadUi(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;I)V
    .locals 2
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private restartDownload(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->startDownload()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->startDownload(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private resumeDownload(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    .locals 3
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->resumeDownload:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iget v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 14
    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->startDownload()V

    .line 20
    .line 21
    .line 22
    iget p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cProgerss:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->startDownload(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private startDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->startDownload()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->startDownload(I)V

    return-void
.end method

.method private uninstallSucceedUpdateUI(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->resetDownloadStateUi(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public finishDownloadUpdateUI(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    .locals 2
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$3;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public initDownloadApp(I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->isValid()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eq p1, v1, :cond_4

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq p1, v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq p1, v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    if-eq p1, v1, :cond_1

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->installSucceedUpdateUI(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->finishDownloadUpdateUI(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/16 p1, 0x64

    .line 58
    .line 59
    invoke-direct {p0, v0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->pauseDownloadUi(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget p1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cProgerss:I

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->startDownload(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->resetDownloadStateUi(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    :goto_0
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    const-string/jumbo v0, "AdCanvasAppBtnUIAdapter"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "initDownloadApp: "

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method installSucceedUpdateUI(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    .locals 2
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$4;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDownloadProgressUpdate(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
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
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_4

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloader;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloader;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/util/Pair;

    .line 63
    .line 64
    invoke-virtual {v2, v3, v1}, Lcom/tencent/ad/tangram/downloader/AdDownloader;->isCurrentPkgTask(Landroid/util/Pair;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 71
    .line 72
    iget-boolean v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    iget-boolean v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->addToDownloadCallbacks:Z

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    :cond_2
    const/16 v2, 0x8

    .line 81
    .line 82
    iput v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloader;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloader;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Lcom/tencent/ad/tangram/downloader/AdDownloader;->getProgress(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->updateBtnProgressUI(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    :goto_1
    return-void
.end method

.method public onDownloadStatusChanged(IILandroid/util/Pair;Ljava/lang/String;)V
    .locals 1
    .param p3    # Landroid/util/Pair;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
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
    if-eqz p3, :cond_3

    .line 2
    .line 3
    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    packed-switch p1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_0
    iget-object p1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->mGdtAdAppId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object p2, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->packageName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->uninstallSucceedUpdateUI(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_1
    iget-object p1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->mGdtAdAppId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    iget-object p2, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->packageName:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->installSucceedUpdateUI(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_2
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloader;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloader;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, p3, v0}, Lcom/tencent/ad/tangram/downloader/AdDownloader;->isCurrentPkgTask(Landroid/util/Pair;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    const/4 p1, 0x5

    .line 113
    iput p1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_3
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloader;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloader;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, p3, v0}, Lcom/tencent/ad/tangram/downloader/AdDownloader;->isCurrentPkgTask(Landroid/util/Pair;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 127
    .line 128
    iget-boolean p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 129
    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->resetDownloadStateUi(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_4
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloader;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloader;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, p3, v0}, Lcom/tencent/ad/tangram/downloader/AdDownloader;->isCurrentPkgTask(Landroid/util/Pair;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->finishDownloadUpdateUI(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_5
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloader;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloader;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, p3, v0}, Lcom/tencent/ad/tangram/downloader/AdDownloader;->isCurrentPkgTask(Landroid/util/Pair;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 161
    .line 162
    iget-boolean p1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 163
    .line 164
    if-nez p1, :cond_2

    .line 165
    .line 166
    iget-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->addToDownloadCallbacks:Z

    .line 167
    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    :cond_2
    invoke-direct {p0, v0, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->pauseDownloadUi(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;I)V

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_0
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public pauseDownload()V
    .locals 3

    .line 6
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;->pauseDownload()V

    .line 7
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 8
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    move-result-object v0

    const/4 v1, 0x2

    .line 11
    iput v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cState:I

    const-string/jumbo v1, "AdCanvasAppBtnUIAdapter"

    const-string/jumbo v2, "pauseDownload "

    .line 12
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->cProgerss:I

    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->pauseDownloadUi(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public reportForPaused()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 30
    .line 31
    :cond_1
    const/16 v1, 0xee

    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/ad/tangram/statistics/AdReporterForEffect;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string/jumbo v0, "AdCanvasAppBtnUIAdapter"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "reportForPaused ad == null:"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method resetDownloadStateUi(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
    .locals 2
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$5;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public startDownload(I)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->getGdtAppBtnData()Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startDownload "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "AdCanvasAppBtnUIAdapter"

    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->updateBtnProgressUI(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;I)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->resumeDownload:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public updateBtnProgressUI(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;I)V
    .locals 2
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter$2;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateUIByClick(Ljava/lang/String;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;I)V
    .locals 5
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 2
    .line 3
    const-string/jumbo v1, "AdCanvasAppBtnUIAdapter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "updateUIByClick mAdAppDownloadManager == null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    const-string/jumbo p2, "updateUIByClick cgdtAppBtnData == null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->resumeDownload:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 30
    .line 31
    const-string/jumbo p2, "\u7ee7\u7eed"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->setProgress(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 44
    .line 45
    const-string/jumbo p3, "\u4e0b\u8f7d\u4e2d, 0%"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->setProgress(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->fetchAppDataByOnClick(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->resumeDownload:Z

    .line 62
    .line 63
    xor-int/2addr p1, v0

    .line 64
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->resumeDownload:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "updateUIByClick firstClick"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v4, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->firstClick:Z

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, " cState:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, " hasStartedDownload"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->hasStartedDownload()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->firstClick:Z

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;->hasStartedDownload()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->firstClickInitDownloadApp()V

    .line 132
    .line 133
    .line 134
    iput-boolean v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->firstClick:Z

    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->firstClick:Z

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->data:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    iput-boolean v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 144
    .line 145
    :cond_4
    if-eqz p3, :cond_a

    .line 146
    .line 147
    if-eq p3, v0, :cond_9

    .line 148
    .line 149
    const/4 p1, 0x2

    .line 150
    if-eq p3, p1, :cond_9

    .line 151
    .line 152
    const/4 p1, 0x3

    .line 153
    if-eq p3, p1, :cond_8

    .line 154
    .line 155
    const/4 p1, 0x5

    .line 156
    if-eq p3, p1, :cond_7

    .line 157
    .line 158
    const/4 p1, 0x6

    .line 159
    if-eq p3, p1, :cond_6

    .line 160
    .line 161
    const/16 p1, 0x8

    .line 162
    .line 163
    if-eq p3, p1, :cond_5

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->pauseDownload(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p2, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;->packageName:Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->launchApp(Landroid/content/Context;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    invoke-direct {p0, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->restartDownload(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_8
    invoke-direct {p0, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->installDownload(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_9
    invoke-direct {p0, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->resumeDownload(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_a
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnUIAdapter;->startDownload()V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-void
.end method
