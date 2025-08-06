.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2;->onDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->m:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->v(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->y0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
