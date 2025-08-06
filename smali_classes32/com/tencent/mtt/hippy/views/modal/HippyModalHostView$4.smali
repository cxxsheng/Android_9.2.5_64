.class Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$4;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->createContentView(Landroid/view/View;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$4;->this$0:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->getStatusBarHeight()I

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$4;->this$0:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->access$300(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
