.class Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->initNoDataView(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$9;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$9;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->y(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$9;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->r(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    const-string/jumbo v3, "ShadowBackendSvc.GetPlayShowCatMatTree"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/aelight/camera/ae/download/AEDownloadMaterialRunnable;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/download/AEDownloadMaterialRunnable;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
