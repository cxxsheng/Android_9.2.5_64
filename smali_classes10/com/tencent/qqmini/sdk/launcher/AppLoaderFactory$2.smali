.class Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/log/Log;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->prepareQMLog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

.field final synthetic val$logProxyImpl:Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory$2;->this$0:Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory$2;->val$logProxyImpl:Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory$2;->val$logProxyImpl:Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory$2;->val$logProxyImpl:Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getLogLevel()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory$2;->val$logProxyImpl:Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isColorLevel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory$2;->val$logProxyImpl:Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory$2;->val$logProxyImpl:Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
