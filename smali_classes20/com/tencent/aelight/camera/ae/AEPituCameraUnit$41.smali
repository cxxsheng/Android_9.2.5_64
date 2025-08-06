.class Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$41;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->M2(Z)V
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$41;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$41;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->x(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
