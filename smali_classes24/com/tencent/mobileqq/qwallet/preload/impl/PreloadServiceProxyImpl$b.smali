.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;->getResPath(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

.field final synthetic f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$b;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$b;->d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$b;->e:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "result_code"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo v1, "path_result"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$b;->d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;->onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$b;->d:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$b;->e:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->getFailRes(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;->onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
