.class Lcom/tencent/ark/open/appmanage/AppUpdateManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/appmanage/AppUpdateManager$ICheckNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/appmanage/AppUpdateManager;->updateInstalledApps(Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/appmanage/AppUpdateManager;

.field final synthetic val$callback:Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/appmanage/AppUpdateManager;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager$1;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager$1;->val$callback:Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCheckNetwork(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "ArkApp.ArkAppMgr"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "updateInstalledApps, network not available."

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo p1, "updateInstalledApps, onCheckNetwork available."

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager$1;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateManager;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager$1;->val$callback:Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->access$000(Lcom/tencent/ark/open/appmanage/AppUpdateManager;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
