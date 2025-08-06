.class Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$3;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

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
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$3;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->b(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$3;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->d(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$3;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/util/AlarmTask;->mEvent:Landroid/view/MotionEvent;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->a(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ditto/area/DittoArea;->performLongClick(Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
