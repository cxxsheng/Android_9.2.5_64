.class public Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0017J\u0016\u0010\u000c\u001a\u00020\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0016J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0004H\u0014R\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroidx/lifecycle/Observer;",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onPartCreate",
        "uiStateData",
        "onChanged",
        "layerState",
        "updateLayerState",
        "Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;",
        "mLayerViewModel",
        "Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;",
        "getMLayerViewModel",
        "()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;",
        "setMLayerViewModel",
        "(Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;)V",
        "",
        "mSelectedPosition",
        "I",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "mCurrentSelectedItem",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "<init>",
        "()V",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

.field public mSelectedPosition:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "mLayerViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public onChanged(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/data/base/UIStateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "uiStateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedItemMedia()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    move-result v0

    iput v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mSelectedPosition:I

    .line 5
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "uiStateData.data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->updateLayerState(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->onChanged(Lcom/tencent/richframework/data/base/UIStateData;)V

    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "getViewModel(RFWLayerViewModel::class.java)"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p2, "mLayerViewModel"

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "partHost"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected updateLayerState(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layerState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
