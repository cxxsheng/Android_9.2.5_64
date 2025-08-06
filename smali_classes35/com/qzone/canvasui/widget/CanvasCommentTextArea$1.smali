.class Lcom/qzone/canvasui/widget/CanvasCommentTextArea$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/CanvasCommentTextArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/widget/CanvasCommentTextArea;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$1;->this$0:Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAreaClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$1;->this$0:Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->b(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$1;->this$0:Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->b(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$1;->this$0:Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isDoubleClick:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput-boolean p2, p1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isDoubleClick:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$1;->this$0:Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isReal()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$1;->this$0:Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->lastClickEvent:Landroid/view/MotionEvent;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_0
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/ditto/area/DittoArea$ClickListener;->onClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
