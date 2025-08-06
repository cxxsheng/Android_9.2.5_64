.class Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->start(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

.field final synthetic val$playerObject:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer$1;->this$0:Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer$1;->val$playerObject:Ljava/lang/Object;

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
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer$1;->val$playerObject:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportManager;->start(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
