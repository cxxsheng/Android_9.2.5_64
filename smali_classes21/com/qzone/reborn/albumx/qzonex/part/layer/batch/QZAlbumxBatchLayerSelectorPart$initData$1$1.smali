.class final Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;->h9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0003*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Lkotlin/Unit;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $viewModel:Lgc/b;

.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;


# direct methods
.method constructor <init>(Lgc/b;Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$1;->$viewModel:Lgc/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;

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
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$1;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$1;->$viewModel:Lgc/b;

    invoke-virtual {p1}, Lgc/b;->B1()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;->a9(Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;->a9(Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;->Z8(Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;)Lna/a;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$1;->$viewModel:Lgc/b;

    invoke-virtual {v1}, Lgc/b;->B1()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 6
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$1;->$viewModel:Lgc/b;

    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;

    iget-object v0, v0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    invoke-virtual {p1, v0}, Lgc/b;->H1(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)I

    move-result p1

    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;

    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;->c9(Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;I)V

    return-void
.end method
