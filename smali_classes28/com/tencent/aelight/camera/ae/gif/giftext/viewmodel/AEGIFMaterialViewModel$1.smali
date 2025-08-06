.class Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;->y1(Lcom/tencent/common/app/AppInterface;Loq/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1;->a:Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1$2;-><init>(Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1$1;-><init>(Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V
    .locals 0

    .line 1
    return-void
.end method
