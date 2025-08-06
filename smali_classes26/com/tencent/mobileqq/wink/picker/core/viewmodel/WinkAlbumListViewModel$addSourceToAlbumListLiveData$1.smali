.class final Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel$addSourceToAlbumListLiveData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->C1(Landroidx/lifecycle/LiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnd3/j;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lnd3/j;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lnd3/j;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel$addSourceToAlbumListLiveData$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnd3/j;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel$addSourceToAlbumListLiveData$1;->invoke(Lnd3/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnd3/j;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel$addSourceToAlbumListLiveData$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->B1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;Lnd3/j;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel$addSourceToAlbumListLiveData$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->z1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel$addSourceToAlbumListLiveData$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->z1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->A1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
