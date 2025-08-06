.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqcamerakit/capture/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8$1;->this$1:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAutoFocusCallback(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lks/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onAutoFocusCallback single tap focus "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AECameraManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8$1;->this$1:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->i(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
