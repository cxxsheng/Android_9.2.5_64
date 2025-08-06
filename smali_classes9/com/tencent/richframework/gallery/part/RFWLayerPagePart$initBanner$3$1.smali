.class public final Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->onChanged(Lcom/tencent/richframework/data/base/UIStateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
        "",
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
.field final synthetic $layerInfoUIStateData:Lcom/tencent/richframework/data/base/UIStateData;

.field final synthetic this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3$1;->$layerInfoUIStateData:Lcom/tencent/richframework/data/base/UIStateData;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;->getLogTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 21
    .line 22
    const-string/jumbo v0, "update onScrollStateChanged idle setAdapterDataAndPosition"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;->getGalleryViewPager()Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getAdapter()Lcom/tencent/richframework/gallery/adapter/RFWBaseLayerAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;->getLogTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 60
    .line 61
    const-string/jumbo v0, "scroll is idle start setAdapterDataAndPosition"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart$initBanner$3$1;->$layerInfoUIStateData:Lcom/tencent/richframework/data/base/UIStateData;

    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;->access$setAdapterDataAndPosition(Lcom/tencent/richframework/gallery/part/RFWLayerPagePart;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
