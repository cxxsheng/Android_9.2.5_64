.class public Lcom/tencent/hippy/qq/api/impl/HippySSRImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IHippySSR;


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
.method public createSSRBundleRequester()Lcom/tencent/hippy/qq/api/ISSRBundleRequester;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSSRCommonJsVersion()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/ssr/SSRManager;->getInstance()Lcom/tencent/hippy/qq/ssr/SSRManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/ssr/SSRManager;->getSSRCommonJsVersion()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public loadSSRCommonJs(Lcom/tencent/hippy/qq/app/HippyQQEngine;I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/ssr/SSRManager;->getInstance()Lcom/tencent/hippy/qq/ssr/SSRManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/ssr/SSRManager;->loadSSRCommonJs(Lcom/tencent/hippy/qq/app/HippyQQEngine;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public updateSSRCommonJs()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/ssr/SSRManager;->getInstance()Lcom/tencent/hippy/qq/ssr/SSRManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/ssr/SSRManager;->updateSSRCommonJs()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
