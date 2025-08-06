.class Lcom/tencent/bugly/network/NetQualityMonitor$MyCallback;
.super Lcom/tencent/rmonitor/common/lifecycle/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/network/NetQualityMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MyCallback"
.end annotation


# instance fields
.field private final dealer:Lcom/tencent/bugly/network/HttpReportMetaDealer;


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/network/HttpReportMetaDealer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/common/lifecycle/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/bugly/network/NetQualityMonitor$MyCallback;->dealer:Lcom/tencent/bugly/network/HttpReportMetaDealer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/NetQualityMonitor$MyCallback;->dealer:Lcom/tencent/bugly/network/HttpReportMetaDealer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 6
    .line 7
    const-string/jumbo v1, "RMonitor_net_quality"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "try report or cache data for background."

    .line 11
    .line 12
    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/bugly/network/NetQualityMonitor$MyCallback;->dealer:Lcom/tencent/bugly/network/HttpReportMetaDealer;

    .line 21
    .line 22
    const-string/jumbo v1, "onBackground"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/network/HttpReportMetaDealer;->reportOrCacheDataAsync(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
