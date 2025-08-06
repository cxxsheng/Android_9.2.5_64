.class Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->loadAllMiniSo()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader$1;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader$1;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadAllOk, TXLiveBase.setLibraryPath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader$1;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;)Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;->engineDir:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "MiniAppSoLoader"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader$1;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader$1;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;)Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;->engineDir:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader$a;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader$1;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader$a;-><init>(Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;->hookListenerAndGoOn(Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
