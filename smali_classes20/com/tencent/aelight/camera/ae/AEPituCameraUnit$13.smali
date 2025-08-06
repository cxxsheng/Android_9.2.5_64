.class Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n(II)V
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$13;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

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
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->resetAllLiuHaiStatus()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$13;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 7
    .line 8
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->needCloseFullScreen()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$13;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 24
    .line 25
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->closeFullScreen(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$13;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 36
    .line 37
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->resetFullScreen(Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$13;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->o1()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
