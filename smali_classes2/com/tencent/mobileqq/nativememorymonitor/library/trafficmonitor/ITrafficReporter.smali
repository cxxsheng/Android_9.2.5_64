.class public interface abstract Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/ITrafficReporter;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onGlobalFdsTrafficReport(Ljava/util/Set;JJJJZ)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;",
            ">;JJJJZ)Z"
        }
    .end annotation
.end method

.method public abstract onSingleFdTrafficReport(Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;)V
.end method
