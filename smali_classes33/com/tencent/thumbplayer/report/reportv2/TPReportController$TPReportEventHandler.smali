.class Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/report/reportv2/TPReportController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TPReportEventHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/report/reportv2/TPReportController;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/report/reportv2/TPReportController;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv2/TPReportController;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv2/TPReportController;

    .line 8
    .line 9
    invoke-static {v1, v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->access$000(Lcom/tencent/thumbplayer/report/reportv2/TPReportController;ILcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv2/TPReportController;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->access$100(Lcom/tencent/thumbplayer/report/reportv2/TPReportController;)Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv2/TPReportController;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->access$100(Lcom/tencent/thumbplayer/report/reportv2/TPReportController;)Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;->onEvent(ILcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv2/TPReportController;

    .line 30
    .line 31
    invoke-static {v1, v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->access$200(Lcom/tencent/thumbplayer/report/reportv2/TPReportController;ILcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
