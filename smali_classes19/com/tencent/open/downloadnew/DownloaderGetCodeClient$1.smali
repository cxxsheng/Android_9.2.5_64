.class Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;->g(Ljava/lang/String;ILcom/tencent/open/downloadnew/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$1;->this$0:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$1;->f:Landroid/os/Bundle;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$1;->this$0:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;->b(Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$1;->this$0:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$1;->e:I

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;->e(Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "DownloaderGetCodeClient"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "last request not back,retry ......"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$1;->f:Landroid/os/Bundle;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient$1;->this$0:Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;->a(Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;)Leipc/EIPCResultCallback;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "Module_DownloaderGetCodeServer"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "DownloaderWriteCodeIPC_Action__GetCode"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
