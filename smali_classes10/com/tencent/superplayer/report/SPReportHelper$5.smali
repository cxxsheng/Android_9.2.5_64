.class Lcom/tencent/superplayer/report/SPReportHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/report/SPReportHelper;->report()V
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
    iput-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper$5;->this$0:Lcom/tencent/superplayer/report/SPReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/report/SPReportHelper$5;->d:Lcom/tencent/superplayer/report/SPReportEvent;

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
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper$5;->d:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/superplayer/report/SPReportEvent;->collectData()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper$5;->d:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/superplayer/report/SPReportEvent;->getDataMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper$5;->d:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/tencent/superplayer/report/SPReportEvent;->isDisableSample:Z

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getSdkOption()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-boolean v2, v2, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->isGreyVersion:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "report is DisableSameple:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v3, "SPReportHelper"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_0
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportHelper$5;->d:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/superplayer/report/SPReportEvent;->getEventName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2, v0, v1}, Lcom/tencent/superplayer/report/SPBeaconReporter;->report(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
