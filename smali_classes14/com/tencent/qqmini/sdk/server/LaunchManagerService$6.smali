.class Lcom/tencent/qqmini/sdk/server/LaunchManagerService$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->initWnsConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$6;->this$0:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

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
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-start_LaunchManagerService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "zzconfig start to loadServer"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;->loadConfigFromServer()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
