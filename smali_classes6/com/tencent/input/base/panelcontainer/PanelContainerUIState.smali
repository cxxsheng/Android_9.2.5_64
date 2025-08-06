.class public Lcom/tencent/input/base/panelcontainer/PanelContainerUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/mvi/MviUIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$ShowPanelUIState;,
        Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HidePanelUIState;,
        Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HideAllPanelUIState;,
        Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$HideAllPanelAndKeyboardUIState;,
        Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$MultiWindowModeChangedUIState;,
        Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$ConfigurationChangedUIState;,
        Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$KeyboardShowStateChangedUIState;,
        Lcom/tencent/input/base/panelcontainer/PanelContainerUIState$PanelPlusHeightUIState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000b\u0008\u0016\u0018\u00002\u00020\u0001:\u0008\u0004\u0005\u0006\u0007\u0008\t\n\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/input/base/panelcontainer/PanelContainerUIState;",
        "",
        "<init>",
        "()V",
        "ConfigurationChangedUIState",
        "HideAllPanelAndKeyboardUIState",
        "HideAllPanelUIState",
        "HidePanelUIState",
        "KeyboardShowStateChangedUIState",
        "MultiWindowModeChangedUIState",
        "PanelPlusHeightUIState",
        "ShowPanelUIState",
        "input-base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/input/base/panelcontainer/PanelContainerUIState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic eventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
