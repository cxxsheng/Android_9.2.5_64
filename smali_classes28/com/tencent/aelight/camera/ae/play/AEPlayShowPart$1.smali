.class Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;-><init>(Landroid/app/Activity;Landroid/view/ViewStub;Lcom/tencent/aelight/camera/ae/part/c;)V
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "load data"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AEPlayShowPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->n(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->refresh()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
