.class public Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$GetAppPageRouterActionBridge;
.super Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GetAppPageRouterActionBridge"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge<",
        "Lcom/tencent/qqmini/sdk/launcher/core/IAppPageRouter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static obtain()Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$GetAppPageRouterActionBridge;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$GetAppPageRouterActionBridge;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$GetAppPageRouterActionBridge;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "GetAppPageRouterAction"

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;->obtain(Ljava/lang/String;ILjava/util/Map;)Lcom/tencent/qqmini/sdk/launcher/core/action/Action;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;->setRealAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
