.class public final Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnUIPresenter;
.super Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "AdCanvasAppBtnUIAdapter"


# instance fields
.field public addToDownloadCallbacks:Z

.field private btnTitle:Ljava/lang/String;

.field private mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

.field private mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

.field public resumeDownload:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AppDownloadManagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnUIPresenter;->resumeDownload:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnUIPresenter;->mAdProgressButton:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnUIPresenter;->mAdAppDownloadManager:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnUIPresenter;->btnTitle:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnUIPresenter;->addToDownloadCallbacks:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onDownloadProgressUpdate(Ljava/util/List;Ljava/util/List;)V
    .locals 0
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
    return-void
.end method

.method public onDownloadStatusChanged(IILandroid/util/Pair;Ljava/lang/String;)V
    .locals 0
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
    return-void
.end method
