.class Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;->registerHotfixDownloadCallback(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic f:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$11;->this$0:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$11;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$11;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$11;->f:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->getInstance()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$11;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$11;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$11;->f:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->registerHotfixDownloadCallback(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
