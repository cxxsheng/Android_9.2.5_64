.class Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;->onDownloadComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2$1;->d:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onDownloadComplete------sub thread run"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2$1;->d:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;->a:Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "errCode"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "errMsg"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "Helly Download Success"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2$1;->d:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;->a:Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;->onDownloadSuccess(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
