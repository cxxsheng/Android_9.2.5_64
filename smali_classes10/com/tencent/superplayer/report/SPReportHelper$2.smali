.class Lcom/tencent/superplayer/report/SPReportHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/report/SPReportHelper;->onFirstVideoFrameRendered()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/superplayer/report/SPReportEvent;

.field final synthetic this$0:Lcom/tencent/superplayer/report/SPReportHelper;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/report/SPReportHelper;Lcom/tencent/superplayer/report/SPReportEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper$2;->this$0:Lcom/tencent/superplayer/report/SPReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/report/SPReportHelper$2;->d:Lcom/tencent/superplayer/report/SPReportEvent;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper$2;->this$0:Lcom/tencent/superplayer/report/SPReportHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/report/SPReportHelper;->access$100(Lcom/tencent/superplayer/report/SPReportHelper;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "tp_property_id_long_first_video_packet_offset"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper$2;->d:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, v1, Lcom/tencent/superplayer/report/SPReportEvent;->firstVideoPacketOffset:J

    .line 28
    .line 29
    return-void
.end method
