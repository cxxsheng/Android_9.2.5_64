.class public Lcooperation/qzone/statistic/access/WapProxyHttpDeliverer;
.super Lcooperation/qzone/statistic/access/HttpDeliverer;
.source "P"


# static fields
.field public static final PROXY_IS_NEED:I = 0x1

.field public static final PROXY_NEVER_TRY:I = -0x1

.field public static final PROXY_USELESS:I = 0x0

.field public static final TAG:Ljava/lang/String; = "cooperation.qzone.statistic.access.WapProxyHttpDeliverer"


# instance fields
.field public needProxy:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/statistic/access/HttpDeliverer;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcooperation/qzone/statistic/access/WapProxyHttpDeliverer;->needProxy:I

    .line 6
    .line 7
    return-void
.end method

.method public static isNetworkViaWAP()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/statistic/access/concept/Global;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->isWap()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method


# virtual methods
.method public deliver(Ljava/lang/String;I)I
    .locals 2

    .line 1
    iget v0, p0, Lcooperation/qzone/statistic/access/WapProxyHttpDeliverer;->needProxy:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcooperation/qzone/statistic/access/HttpDeliverer;->deliver(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lcooperation/qzone/statistic/access/WapProxyHttpDeliverer;->isNetworkViaWAP()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcooperation/qzone/statistic/access/WapProxyHttpDeliverer;->needProxy:I

    .line 20
    .line 21
    invoke-super {p0, p1, p2}, Lcooperation/qzone/statistic/access/HttpDeliverer;->deliver(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcooperation/qzone/statistic/access/WapProxyHttpDeliverer;->needProxy:I

    .line 28
    .line 29
    :cond_1
    return v0

    .line 30
    :cond_2
    invoke-super {p0, p1, p2}, Lcooperation/qzone/statistic/access/HttpDeliverer;->deliver(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public getProxy()Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/statistic/access/WapProxyHttpDeliverer;->isNetworkViaWAP()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcooperation/qzone/statistic/access/WapProxyHttpDeliverer;->needProxy:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;->Default:Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method
