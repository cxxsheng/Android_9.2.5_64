.class Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->l(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$3;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$3;->d:Z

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$3;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->c(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;)Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator;->s()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$3;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$3;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->d(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$3;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->a(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
