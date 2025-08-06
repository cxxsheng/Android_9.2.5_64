.class public Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# instance fields
.field private i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/aelight/camera/ae/download/a;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;->m:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic x1(Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onCleared()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;->m:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public y1(Lcom/tencent/common/app/AppInterface;Loq/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel$1;-><init>(Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;->m:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v2, p2, Loq/a;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 9
    .line 10
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->o()Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p2, p2, Loq/a;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->l(Lcom/tencent/common/app/AppInterface;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public z1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/aelight/camera/ae/download/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/AEGIFMaterialViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method
