.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder;->b(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;Lcom/tencent/aelight/camera/ae/part/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/part/c;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder;Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder$2;->e:Lcom/tencent/aelight/camera/ae/part/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder;->o(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder;->p(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->setCaptureMode(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder;->o(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder$2;->e:Lcom/tencent/aelight/camera/ae/part/c;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->setControllerAndManager(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
