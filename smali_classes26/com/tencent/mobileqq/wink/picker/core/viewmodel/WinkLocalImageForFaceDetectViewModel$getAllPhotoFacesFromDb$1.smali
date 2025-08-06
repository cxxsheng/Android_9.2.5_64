.class final Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$getAllPhotoFacesFromDb$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->R1()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lje3/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052*\u0010\u0004\u001a&\u0012\u000c\u0012\n \u0002*\u0004\u0018\u00010\u00010\u0001 \u0002*\u0012\u0012\u000c\u0012\n \u0002*\u0004\u0018\u00010\u00010\u0001\u0018\u00010\u00030\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "Lje3/a;",
        "kotlin.jvm.PlatformType",
        "",
        "list",
        "",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $source:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lje3/a;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;Landroidx/lifecycle/LiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lje3/a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$getAllPhotoFacesFromDb$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$getAllPhotoFacesFromDb$1;->$source:Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$getAllPhotoFacesFromDb$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lje3/a;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$getAllPhotoFacesFromDb$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->D1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$getAllPhotoFacesFromDb$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->D1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$getAllPhotoFacesFromDb$1;->$source:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    return-void
.end method
