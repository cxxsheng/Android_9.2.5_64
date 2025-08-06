.class Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->scheduleScrollEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$3;->this$0:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$3;->this$0:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->access$000(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$3;->this$0:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->access$100(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$3;->this$0:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->access$200(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$3;->this$0:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->access$300(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$3;->this$0:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollMomentumEndEvent(Landroid/view/ViewGroup;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$3;->this$0:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->access$002(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;Z)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$3;->this$0:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;

    .line 43
    .line 44
    const-wide/16 v1, 0x14

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method
