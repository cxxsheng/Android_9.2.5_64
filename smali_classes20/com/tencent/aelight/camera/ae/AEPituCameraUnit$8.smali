.class Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Y2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$8;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$8;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "[AEPituCameraUnit] setThreadForegroundAndInitAEReport"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x2

    .line 12
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$8;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[UnitAsyncInit] setThreadPriority exception: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$8;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Z0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$8;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->E0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Ljava/util/concurrent/CountDownLatch;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$8;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->E0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Ljava/util/concurrent/CountDownLatch;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 69
    .line 70
    .line 71
    throw v0
.end method
