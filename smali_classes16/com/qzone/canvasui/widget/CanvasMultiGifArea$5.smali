.class Lcom/qzone/canvasui/widget/CanvasMultiGifArea$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/CanvasMultiGifArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$5;->this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$5;->this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->a(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$5;->this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->c(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$5;->this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->getClickPos()Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "Long click postion: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v3, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;->selectedPos:I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$5;->this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->b(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v0, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;->selectedPos:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$5;->this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mEvent:Landroid/view/MotionEvent;

    .line 69
    .line 70
    invoke-virtual {v1, p1, v0}, Lcom/tencent/ditto/area/DittoArea;->performLongClick(Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method
