.class Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->postDispatchLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView$1;->this$0:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView$1;->this$0:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/HippyRecyclerViewBase;->dispatchLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
