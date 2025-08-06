.class Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$40;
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$40;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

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
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$40;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "onResourceDownload update filterpager begin"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$40;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 26
    .line 27
    sget-object v4, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 28
    .line 29
    if-ne v0, v4, :cond_1

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v3

    .line 34
    :goto_0
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->x(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->N(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->x(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lks/a;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$40;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v1, "onResourceDownload update filterpager end"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method
