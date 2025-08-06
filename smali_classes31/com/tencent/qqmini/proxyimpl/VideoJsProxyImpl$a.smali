.class Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->w(Landroid/app/Activity;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/io/File;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$a;->d:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$a;->a:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$a;->b:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$a;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const/4 p3, 0x2

    .line 2
    if-eq p1, p3, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :cond_0
    const/4 p1, -0x1

    .line 7
    const/4 p3, 0x1

    .line 8
    if-eq p2, p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$a;->a:Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->deleteOnExit()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$a;->d:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const-string/jumbo v0, "chooseVideo"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->i(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$a;->b:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 31
    .line 32
    .line 33
    return p3

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$a;->d:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$a;->a:Ljava/io/File;

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$a;->c:Z

    .line 39
    .line 40
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->l(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/io/File;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$a;->b:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 46
    .line 47
    .line 48
    return p3
.end method
