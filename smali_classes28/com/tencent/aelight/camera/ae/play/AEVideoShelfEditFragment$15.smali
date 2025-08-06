.class Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->onCompleted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

.field final synthetic val$generateDuration:J


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$15;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$15;->val$generateDuration:J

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$15;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ig(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-int v0, v0

    .line 8
    const/16 v1, 0x64

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$15;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$15$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$15$1;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$15;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x1f4

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$15;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Xg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$15;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->keepScreenOn(Landroid/content/Context;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
