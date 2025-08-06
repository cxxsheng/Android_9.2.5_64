.class Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$VodReportHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "VodReportHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$VodReportHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleReportEvent(ILcom/tencent/thumbplayer/report/ITPReportProperties;)V
    .locals 2
    .param p2    # Lcom/tencent/thumbplayer/report/ITPReportProperties;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$VodReportHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 9
    .line 10
    invoke-static {v1, p2, p1, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$3700(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Lcom/tencent/thumbplayer/report/ITPReportProperties;IZ)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$VodReportHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$3900(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Lcom/tencent/thumbplayer/report/ITPReportProperties;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$VodReportHandler;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->access$3800(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
