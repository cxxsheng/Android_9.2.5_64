.class Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$1;
.super Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->createAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemHeight(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
