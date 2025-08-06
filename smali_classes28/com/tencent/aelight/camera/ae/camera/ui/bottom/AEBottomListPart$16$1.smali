.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$1;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " material usable id: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$1;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AEBottomListPart"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->m:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$1;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->v(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$1;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->y0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
