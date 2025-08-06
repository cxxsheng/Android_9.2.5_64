.class Lcom/tencent/superplayer/report/SPReportHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/report/SPReportHelper;->onDownloadProgressUpdate(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

.field final synthetic this$0:Lcom/tencent/superplayer/report/SPReportHelper;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/report/SPReportHelper;Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper$4;->this$0:Lcom/tencent/superplayer/report/SPReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/report/SPReportHelper$4;->d:Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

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
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper$4;->this$0:Lcom/tencent/superplayer/report/SPReportHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper$4;->d:Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/superplayer/report/SPReportHelper;->access$200(Lcom/tencent/superplayer/report/SPReportHelper;Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
