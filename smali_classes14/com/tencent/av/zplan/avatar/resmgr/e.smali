.class public Lcom/tencent/av/zplan/avatar/resmgr/e;
.super Lcom/tencent/av/business/servlet/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/business/servlet/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStateHandler;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStateHandler;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/zplan/avatar/resmgr/RequestCDNServerUseStateHandler;->D2()Lcom/tencent/av/zplan/avatar/resmgr/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p2, p1}, Lcom/tencent/av/business/servlet/BaseService;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
