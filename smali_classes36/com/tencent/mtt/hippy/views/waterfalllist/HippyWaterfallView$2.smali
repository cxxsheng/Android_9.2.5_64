.class Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$200(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$302(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Z)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2$1;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2$1;-><init>(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return v1
.end method
