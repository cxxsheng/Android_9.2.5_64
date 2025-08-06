.class Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$1;
.super Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->handlePlayerReport(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$Callback<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;

.field final synthetic val$playUrl:Ljava/lang/String;

.field final synthetic val$reportData:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$1;->val$reportData:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$1;->val$playUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$Callback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic doBackgroundAction([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$1;->doBackgroundAction([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public varargs doBackgroundAction([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;

    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$1;->val$reportData:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$1;->val$playUrl:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->a(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string/jumbo v3, "[handlePlayerReport] report fail, error: "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string/jumbo p1, "QCirclePlayerMonitorImpl"

    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
