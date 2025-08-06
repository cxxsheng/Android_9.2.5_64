.class Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->notifyInitialListReady()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper$2;->this$0:Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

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
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "initialListReady"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper$2;->this$0:Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getParentView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
