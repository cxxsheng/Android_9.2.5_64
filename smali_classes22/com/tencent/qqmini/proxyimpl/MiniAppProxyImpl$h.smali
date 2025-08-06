.class Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->getAppUpdate(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IAppUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

.field final synthetic b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IAppUpdateListener;

.field final synthetic c:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IAppUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$h;->c:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$h;->a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$h;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IAppUpdateListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$h;->a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x3eb

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "getUpgradeInfo"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p2, "\u6700\u65b0\u7248\u672c\u65e0\u9700\u66f4\u65b0"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "getUpgradeInfo: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo p3, "MiniAppProxyImpl"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "\u83b7\u53d6\u7248\u672c\u4fe1\u606f\u5931\u8d25"

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p3, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$h;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IAppUpdateListener;

    .line 57
    .line 58
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IAppUpdateListener;->onGetAppUpdateResult(ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string/jumbo p1, "\u7248\u672c\u8fc7\u4f4e\u9700\u8981\u66f4\u65b0"

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$h;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IAppUpdateListener;

    .line 66
    .line 67
    invoke-interface {p2, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IAppUpdateListener;->onGetAppUpdateResult(ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    return v1
.end method
