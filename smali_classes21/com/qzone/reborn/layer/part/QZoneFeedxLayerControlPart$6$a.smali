.class Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6$a;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6$a;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->Q:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6$a;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const-string/jumbo v0, "scroll is idle start setData"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6$a;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;

    .line 36
    .line 37
    iget-object p2, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->d:Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->e:Lcom/tencent/richframework/data/base/UIStateData;

    .line 42
    .line 43
    invoke-virtual {p2, v0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->W9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
