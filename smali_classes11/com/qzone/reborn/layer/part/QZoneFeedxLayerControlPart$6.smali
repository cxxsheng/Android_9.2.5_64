.class Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->R9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/richframework/gallery/bean/RFWLayerState;

.field final synthetic e:Lcom/tencent/richframework/data/base/UIStateData;

.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->d:Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->e:Lcom/tencent/richframework/data/base/UIStateData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lnk/b;->E7()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->Q:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->d:Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->e:Lcom/tencent/richframework/data/base/UIStateData;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->W9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 49
    .line 50
    const-string/jumbo v2, "isScrolling add listener"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->Q:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6$a;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6$a;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart$6;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
