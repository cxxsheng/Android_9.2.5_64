.class public Lcom/tencent/mobileqq/search/api/impl/SearchReportApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/api/ISearchReportApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public reportCgiNetworkPerformance(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/util/al;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportErrorLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/util/al;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportMiniAppAction(Lhx2/e;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/k;->F(Lhx2/e;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public reportUnusedModuleDetection(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/util/al;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
