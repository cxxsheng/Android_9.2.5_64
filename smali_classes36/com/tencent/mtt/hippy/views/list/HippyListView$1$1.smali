.class Lcom/tencent/mtt/hippy/views/list/HippyListView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/list/HippyListView$1;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mtt/hippy/views/list/HippyListView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/list/HippyListView$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView$1$1;->this$1:Lcom/tencent/mtt/hippy/views/list/HippyListView$1;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView$1$1;->this$1:Lcom/tencent/mtt/hippy/views/list/HippyListView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/list/HippyListView$1;->this$0:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->onInitialListReady()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView$1$1;->this$1:Lcom/tencent/mtt/hippy/views/list/HippyListView$1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/list/HippyListView$1;->this$0:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->access$200(Lcom/tencent/mtt/hippy/views/list/HippyListView;)Lcom/tencent/mtt/hippy/views/list/HippyListView$OnInitialListReadyEvent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView$1$1;->this$1:Lcom/tencent/mtt/hippy/views/list/HippyListView$1;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mtt/hippy/views/list/HippyListView$1;->this$0:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
