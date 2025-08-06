.class Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/listener/OnClickWatermarkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$10;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClickWatermark()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$10;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "onClickWatermark"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$10$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$10$1;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$10;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
