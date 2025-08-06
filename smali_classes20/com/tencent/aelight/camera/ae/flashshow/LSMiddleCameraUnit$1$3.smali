.class Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->onRetryOpenCamera()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "onRetryOpenCamera post| will retry in the UI thread"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->stopCamera(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3$a;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->v(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
