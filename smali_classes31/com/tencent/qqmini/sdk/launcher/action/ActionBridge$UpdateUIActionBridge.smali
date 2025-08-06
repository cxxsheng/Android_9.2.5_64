.class public Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$UpdateUIActionBridge;
.super Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateUIActionBridge"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final TOGGLE_DEBUG_PANEL:I = 0x2

.field public static final TOGGLE_MONITOR_PANEL:I = 0x1

.field public static final UPDATE_RED_DOT:I = 0x3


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

.method public static obtain(I)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$UpdateUIActionBridge;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$UpdateUIActionBridge;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$UpdateUIActionBridge;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UpdateUIAction"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;->obtain(Ljava/lang/String;ILjava/util/Map;)Lcom/tencent/qqmini/sdk/launcher/core/action/Action;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;->setRealAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static toggleDebugPanel(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$UpdateUIActionBridge;->obtain(I)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$UpdateUIActionBridge;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    return-object p0
.end method

.method public static toggleMonitorPanel(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$UpdateUIActionBridge;->obtain(I)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$UpdateUIActionBridge;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    return-object p0
.end method

.method public static updateRedDot(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$UpdateUIActionBridge;->obtain(I)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$UpdateUIActionBridge;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    return-object p0
.end method
