.class public Lcom/tencent/gdtad/basics/motivevideo/report/d;
.super Ljava/lang/Object;
.source "P"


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
.method public a(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->setActionType(I)Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2, p3}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->setActionTime(J)Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p4}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->setAId(Ljava/lang/String;)Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p5}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->setAppId(Ljava/lang/String;)Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->build()Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-class p2, Lcom/tencent/gdtad/IGdtAPI;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/tencent/gdtad/IGdtAPI;

    .line 46
    .line 47
    invoke-interface {p2, p1}, Lcom/tencent/gdtad/IGdtAPI;->reportMiniAdEvent(Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
