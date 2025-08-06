.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->showRightButton(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$4;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$4;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;->right_button_area:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 4
    .line 5
    const-string/jumbo v1, "#00CAFC"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$4;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->requestLayout()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction$4;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ditto/DittoAreaView;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
