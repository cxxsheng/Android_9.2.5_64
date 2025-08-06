.class Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$3;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$3;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$3;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->d(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
