.class Lcom/qzone/canvasui/widget/CanvasCommentTextArea$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;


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
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$3;->this$0:Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAlarm(Lcom/qzone/module/feedcomponent/util/AlarmTask;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$3;->this$0:Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->d(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$3;->this$0:Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->c(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$3;->this$0:Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->a(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;)Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mEvent:Landroid/view/MotionEvent;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$3;->this$0:Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->a(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;)Lcom/qzone/module/feedcomponent/ui/CommentTextArea;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mEvent:Landroid/view/MotionEvent;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$3;->this$0:Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 35
    .line 36
    iget-object v3, v2, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->areaClickListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_0
    invoke-virtual {v0, p1, v3, v1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;Z)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
