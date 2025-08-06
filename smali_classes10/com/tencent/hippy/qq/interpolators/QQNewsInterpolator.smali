.class public final Lcom/tencent/hippy/qq/interpolators/QQNewsInterpolator;
.super Lcom/tencent/hippy/qq/api/HippyInterpolator;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/hippy/qq/interpolators/QQNewsInterpolator;",
        "Lcom/tencent/hippy/qq/api/HippyInterpolator;",
        "()V",
        "hasNewMessage",
        "",
        "isCanPreload",
        "hippy-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/api/HippyInterpolator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public hasNewMessage()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqnews/api/IQQNewsHippyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqnews/api/IQQNewsHippyApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqnews/api/IQQNewsHippyApi;->hasNewMessage()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public isCanPreload()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqnews/api/IQQNewsHippyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqnews/api/IQQNewsHippyApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqnews/api/IQQNewsHippyApi;->isCanPreload()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
