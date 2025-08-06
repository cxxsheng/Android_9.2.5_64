.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->f(Lmq/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmq/a;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;Lmq/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder$1;->d:Lmq/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder$1;->d:Lmq/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->o(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lmq/a;->a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
