.class Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->setText(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton$1;->this$0:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton$1;->val$text:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton$1;->this$0:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->clearAreaCache()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton$1;->this$0:Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton$1;->val$text:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;->access$001(Lcom/qzone/canvasui/gdtui/CanvasRecommActionButton;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
