.class Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->onCancelCompleted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$18;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$18;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Xg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$18;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Rg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$18;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->keepScreenOn(Landroid/content/Context;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
