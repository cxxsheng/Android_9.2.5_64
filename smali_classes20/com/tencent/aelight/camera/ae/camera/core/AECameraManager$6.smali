.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraStopPreview()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$6;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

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
    const-string/jumbo v0, "cameraStopPreview---ENTER"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AECameraManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$6;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->l(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "cameraStopPreview---EXIT, is not previewing"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$6;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->b(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/testpkg/b;->j(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$6;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->c(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
