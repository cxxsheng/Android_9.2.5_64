.class Lcom/tencent/mobileqq/data/nativemonitor/traffic/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/data/nativemonitor/traffic/b;->onGlobalFdsTrafficReport(Ljava/util/Set;JJJJZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/data/nativemonitor/traffic/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/nativemonitor/traffic/b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/b$a;->e:Lcom/tencent/mobileqq/data/nativemonitor/traffic/b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/b$a;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/b$a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;->mobileUpLoadTraffic:J

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;->mobileDownLoadTraffic:J

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    iget-wide v2, p2, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;->mobileUpLoadTraffic:J

    .line 11
    .line 12
    iget-wide p1, p2, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;->mobileDownLoadTraffic:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;->wifiUploadTraffic:J

    .line 16
    .line 17
    iget-wide v2, p1, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;->wifiDownLoadTraffic:J

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    iget-wide v2, p2, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;->wifiUploadTraffic:J

    .line 21
    .line 22
    iget-wide p1, p2, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;->wifiDownLoadTraffic:J

    .line 23
    .line 24
    :goto_0
    add-long/2addr v2, p1

    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    neg-int p1, p1

    .line 30
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/data/nativemonitor/traffic/b$a;->a(Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
