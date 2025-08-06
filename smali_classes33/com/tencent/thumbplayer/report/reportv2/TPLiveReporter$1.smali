.class Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter$1;->this$0:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;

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
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter$1;->this$0:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->access$000(Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "TPLiveReporter"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "Period Timer Exit because play done."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter$1;->this$0:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->access$100(Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;)Ljava/util/concurrent/Future;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter$1;->this$0:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->access$102(Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter$1;->this$0:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->access$200(Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
