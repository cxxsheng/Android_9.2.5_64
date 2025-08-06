.class Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper$ScrollableContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->setCurrentListViewTag(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView$1;->this$0:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getScrollableView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView$1;->this$0:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->a(Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;)Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
