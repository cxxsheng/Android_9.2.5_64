.class Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/io/File;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;->d:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;->a:Ljava/io/File;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;->d:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string/jumbo v4, "fail no permission"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->j(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPartialGrant()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;->d:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;->a:Ljava/io/File;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ".mp4"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lcom/tencent/qqmini/sdk/core/utils/FileUtils$MediaType;->VIDEO:Lcom/tencent/qqmini/sdk/core/utils/FileUtils$MediaType;

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->saveToSharedStorageCompat(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/utils/FileUtils$MediaType;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;->d:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;->b:I

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->k(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;->d:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;->b:I

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;->c:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v4, "fail to save file"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v3, v1, v4}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->j(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
