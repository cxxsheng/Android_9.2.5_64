.class public final Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart;->a9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart$c",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart;

.field final synthetic e:Lcom/tencent/richframework/gallery/bean/RFWLayerState;

.field final synthetic f:Lcom/tencent/richframework/data/base/UIStateData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart;Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart;",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart$c;->d:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart$c;->e:Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart$c;->f:Lcom/tencent/richframework/data/base/UIStateData;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 8
    .line 9
    .line 10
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
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart$c;->d:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 22
    .line 23
    const-string/jumbo v0, "scroll is idle start setData"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart$c;->d:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart$c;->e:Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart$c;->f:Lcom/tencent/richframework/data/base/UIStateData;

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart;->h9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
