.class Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController;->execRecyclerViewFunction(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController;

.field final synthetic val$adapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController;Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController$2;->this$0:Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController$2;->val$adapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController$2;->val$adapter:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->onHeaderRefreshCompleted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
