.class Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2$1;->this$1:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2$1;->this$1:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$400(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$OnInitialListReadyEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2$1;->this$1:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
