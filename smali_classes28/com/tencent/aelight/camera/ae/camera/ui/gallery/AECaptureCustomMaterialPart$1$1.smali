.class Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$c;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$c;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->I(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$1$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$c;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$c;->a:Lorg/light/MaterialConfig;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->L(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
