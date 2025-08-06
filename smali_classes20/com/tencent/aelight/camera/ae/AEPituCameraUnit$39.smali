.class Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$39;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onSelectFaceEffect(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$39;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$39;->d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$39;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x20000

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/part/c;->f(I)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$39;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/part/c;->f(I)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x73

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$39;->d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->f0(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
