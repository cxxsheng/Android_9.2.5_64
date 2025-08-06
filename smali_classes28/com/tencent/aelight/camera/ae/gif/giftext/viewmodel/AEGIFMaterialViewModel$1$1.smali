.class Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1;->b(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1$1;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1$1;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1$1;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1;->a:Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;->x1(Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/aelight/camera/ae/download/a;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1$1;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/download/a;-><init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
