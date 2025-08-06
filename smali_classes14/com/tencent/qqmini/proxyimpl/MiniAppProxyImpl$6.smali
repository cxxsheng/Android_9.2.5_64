.class Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->W(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$6;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 4
    .line 5
    const/16 v0, -0x64

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$6$1;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$6$1;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$6;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$6;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->z(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
