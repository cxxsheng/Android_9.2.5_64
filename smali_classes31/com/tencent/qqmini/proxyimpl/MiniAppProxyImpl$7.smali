.class Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->Y(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$7;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "MiniAppProxyImpl"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$7$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$7$1;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$7;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    const-string/jumbo v0, "sendSetUserAppTopRequest, success to set top"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, "sendSetUserAppTopRequest, fail to set top"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
