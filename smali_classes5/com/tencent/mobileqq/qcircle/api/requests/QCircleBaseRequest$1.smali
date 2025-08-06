.class Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->reportCmdSuccessRate(Lcom/tencent/biz/richframework/network/request/BaseRequest;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/richframework/network/request/BaseRequest;

.field final synthetic e:LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;

.field final synthetic f:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;Lcom/tencent/biz/richframework/network/request/BaseRequest;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest$1;->this$0:Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest$1;->d:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest$1;->e:LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest$1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest$1;->this$0:Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest$1;->d:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest$1;->e:LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest$1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;->getCmdSuccessRateEventData(Lcom/tencent/biz/richframework/network/request/BaseRequest;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;Ljava/lang/Object;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->reportCmdSuccessRateEvent(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
