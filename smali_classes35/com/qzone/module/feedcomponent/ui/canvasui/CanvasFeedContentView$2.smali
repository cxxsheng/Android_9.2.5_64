.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter:Lcom/qzone/canvasui/widget/danmaku/bubble/GdtBubbleDanmakuPresenter;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdt_bubble_danmaku_presenter_bridge_area:Lcom/tencent/ditto/widget/DittoBridgeArea;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    div-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->requestLayout()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
