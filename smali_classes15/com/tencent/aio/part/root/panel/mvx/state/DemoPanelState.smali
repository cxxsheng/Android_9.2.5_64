.class public abstract Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/PanelUIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$HideAllPanelAndKeyboard;,
        Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$HideAllPanel;,
        Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$HideKeyboard;,
        Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowPanel;,
        Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowKeyboard;,
        Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowKeyboardWhenNone;,
        Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowExpandPanel;,
        Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$RollbackExpandPanel;,
        Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$MultiWindowModeChangedPanel;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\t\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\t\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState;",
        "Lcom/tencent/aio/base/mvi/part/PanelUIState;",
        "<init>",
        "()V",
        "HideAllPanel",
        "HideAllPanelAndKeyboard",
        "HideKeyboard",
        "MultiWindowModeChangedPanel",
        "RollbackExpandPanel",
        "ShowExpandPanel",
        "ShowKeyboard",
        "ShowKeyboardWhenNone",
        "ShowPanel",
        "Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$HideAllPanelAndKeyboard;",
        "Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$HideAllPanel;",
        "Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$HideKeyboard;",
        "Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowPanel;",
        "Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowKeyboard;",
        "Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowKeyboardWhenNone;",
        "Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$ShowExpandPanel;",
        "Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$RollbackExpandPanel;",
        "Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState$MultiWindowModeChangedPanel;",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState;-><init>()V

    sget-object v0, Lcom/tencent/aio/part/root/panel/mvx/state/DemoPanelState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
