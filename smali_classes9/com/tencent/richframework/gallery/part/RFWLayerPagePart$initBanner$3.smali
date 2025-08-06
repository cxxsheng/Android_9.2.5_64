.class final Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;->initBanner()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "layerInfoUIStateData",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
        "onChanged"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 4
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

    const-string/jumbo v0, "layerInfoUIStateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getLatestModifyRecord()Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getLatestModifyRecord()Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    move-result-object v0

    const-string/jumbo v1, "layerInfoUIStateData.latestModifyRecord"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->getModifyType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;

    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;->access$getViewPager$p(Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;

    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;->access$getViewPager$p(Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;

    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;->access$getRecyclerView$p(Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;

    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;->getLogTag()Ljava/lang/String;

    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "update adapter "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;

    invoke-static {v3}, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;->access$getViewPager$p(Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " scrollState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;

    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;->getGalleryViewPager()Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getAdapter()Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;

    invoke-static {v0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;->access$setAdapterDataAndPosition(Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;Lcom/tencent/richframework/data/base/UIStateData;)V

    return-void

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;

    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;->getLogTag()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const-string/jumbo v2, "update add scrollListener"

    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;

    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;->access$getRecyclerView$p(Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3$1;

    invoke-direct {v1, p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3$1;-><init>(Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;Lcom/tencent/richframework/data/base/UIStateData;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->onChanged(Lcom/tencent/richframework/data/base/UIStateData;)V

    return-void
.end method
