.class Lcom/tencent/ark/open/appmanage/AppUpdateManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/appmanage/AppUpdateManager;->beginCheckNetwork(Lcom/tencent/ark/open/appmanage/AppUpdateManager$ICheckNetworkCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/appmanage/AppUpdateManager;

.field final synthetic val$cb:Lcom/tencent/ark/open/appmanage/AppUpdateManager$ICheckNetworkCallback;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/appmanage/AppUpdateManager;Lcom/tencent/ark/open/appmanage/AppUpdateManager$ICheckNetworkCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager$2;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager$2;->val$cb:Lcom/tencent/ark/open/appmanage/AppUpdateManager$ICheckNetworkCallback;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getInstance()Lcom/tencent/ark/open/delegate/ArkDelegateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getNetDelegate()Lcom/tencent/ark/open/delegate/IArkDelegateNet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/ark/open/delegate/IArkDelegateNet;->isNetworkAvailable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager$2;->val$cb:Lcom/tencent/ark/open/appmanage/AppUpdateManager$ICheckNetworkCallback;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/ark/open/appmanage/AppUpdateManager$ICheckNetworkCallback;->onCheckNetwork(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
