.class public Lcooperation/qlink/ReliableReportProxy;
.super Lcom/tencent/mobileqq/app/proxy/BaseProxy;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/BaseProxy;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qlink/QlinkReliableReport;->i()Lcooperation/qlink/QlinkReliableReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qlink/QlinkReliableReport;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public init()V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qlink/QlinkReliableReport;->i()Lcooperation/qlink/QlinkReliableReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qlink/QlinkReliableReport;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
