.class Lcom/qzone/canvasui/widget/CanvasCountDownArea$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/CanvasCountDownArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/widget/CanvasCountDownArea;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/widget/CanvasCountDownArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea$1;->this$0:Lcom/qzone/canvasui/widget/CanvasCountDownArea;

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
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea$1;->this$0:Lcom/qzone/canvasui/widget/CanvasCountDownArea;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->a(Lcom/qzone/canvasui/widget/CanvasCountDownArea;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->c(Lcom/qzone/canvasui/widget/CanvasCountDownArea;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea$1;->this$0:Lcom/qzone/canvasui/widget/CanvasCountDownArea;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->updateText()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea$1;->this$0:Lcom/qzone/canvasui/widget/CanvasCountDownArea;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->e(Lcom/qzone/canvasui/widget/CanvasCountDownArea;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
