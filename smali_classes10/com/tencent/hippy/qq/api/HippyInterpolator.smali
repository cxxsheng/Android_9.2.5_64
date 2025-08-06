.class public Lcom/tencent/hippy/qq/api/HippyInterpolator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/api/HippyInterpolator$OnPreRequestListener;
    }
.end annotation


# instance fields
.field private final mOpenHippyInfos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/hippy/qq/api/OpenHippyInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/api/HippyInterpolator;->mOpenHippyInfos:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/hippy/qq/api/HippyInterpolator$OnPreRequestListener;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/api/HippyInterpolator;->lambda$getPreRequestData$0(Lcom/tencent/hippy/qq/api/HippyInterpolator$OnPreRequestListener;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$getPreRequestData$0(Lcom/tencent/hippy/qq/api/HippyInterpolator$OnPreRequestListener;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p3}, Lcom/tencent/hippy/qq/api/HippyInterpolator$OnPreRequestListener;->onGetPreRequestData(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBusinessData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPerformanceData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPreRequestData(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/HippyInterpolator;->mOpenHippyInfos:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    if-eqz v0, :cond_0

    .line 2
    const-class v1, Lcom/tencent/mobileqq/gamecenter/preload/IPreloadRequestManager;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/gamecenter/preload/IPreloadRequestManager;

    iget-object v2, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    iget-object v0, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    invoke-interface {v1, p1, v2, p2, v0}, Lcom/tencent/mobileqq/gamecenter/preload/IPreloadRequestManager;->getPreloadRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string/jumbo p1, ""

    return-object p1
.end method

.method public getPreRequestData(ILjava/lang/String;Lcom/tencent/hippy/qq/api/HippyInterpolator$OnPreRequestListener;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/HippyInterpolator;->mOpenHippyInfos:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    if-eqz v0, :cond_0

    .line 4
    const-class v1, Lcom/tencent/mobileqq/gamecenter/preload/IPreloadRequestManager;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/mobileqq/gamecenter/preload/IPreloadRequestManager;

    iget-object v4, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    iget-object v6, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    new-instance v7, Lcom/tencent/hippy/qq/api/a;

    invoke-direct {v7, p3}, Lcom/tencent/hippy/qq/api/a;-><init>(Lcom/tencent/hippy/qq/api/HippyInterpolator$OnPreRequestListener;)V

    move v3, p1

    move-object v5, p2

    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/gamecenter/preload/IPreloadRequestManager;->getPreloadRequestAsync(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvn1/a;)V

    :cond_0
    return-void
.end method

.method public getSSRBundleRequester()Lcom/tencent/hippy/qq/api/ISSRBundleRequester;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSsrBundleUrl(Lcom/tencent/hippy/qq/api/OpenHippyInfo;Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->ssrBundleUrl:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    return-object p1
.end method

.method public getUrl(Lcom/tencent/hippy/qq/api/OpenHippyInfo;Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    return-object p1
.end method

.method public hasNewMessage()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isCanPreload()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onHippyDestroy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/HippyInterpolator;->mOpenHippyInfos:Ljava/util/HashMap;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->openId:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/gamecenter/preload/IPreloadRequestManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/preload/IPreloadRequestManager;

    .line 19
    .line 20
    iget v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->openId:I

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/gamecenter/preload/IPreloadRequestManager;->onHippyDestroy(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onOpenHippyStart(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/HippyInterpolator;->mOpenHippyInfos:Ljava/util/HashMap;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->openId:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/gamecenter/preload/IPreloadRequestManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/preload/IPreloadRequestManager;

    .line 19
    .line 20
    iget v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->openId:I

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/gamecenter/preload/IPreloadRequestManager;->onOpenHippyStart(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
