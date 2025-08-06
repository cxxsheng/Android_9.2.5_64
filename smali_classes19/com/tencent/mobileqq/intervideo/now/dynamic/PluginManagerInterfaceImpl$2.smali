.class Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->d(Landroid/os/Bundle;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;->c:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;->a:Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDownloadComplete()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onDownloadComplete------"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PluginManagerInterfaceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2$1;-><init>(Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;->c:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->a(Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;)Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;->removeDownloadListener(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDownloadFailed(IILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onDownloadFailed------"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PluginManagerInterfaceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;->a:Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "errCode"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "httpCode"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "errMsg"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;->a:Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;->onDownloadError(IILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;->c:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->a(Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;)Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;->removeDownloadListener(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onDownloadProgress(JJI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;->a:Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "downloadSize"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "totalSize"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "percent"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object p5, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;->a:Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;

    .line 29
    .line 30
    long-to-int p1, p1

    .line 31
    long-to-int p2, p3

    .line 32
    invoke-interface {p5, p1, p2}, Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;->onProgress(II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
