.class public abstract Lcom/tencent/mobileqq/emoticonview/AbsEmoticonPanelLifecycleObserver;
.super Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper<",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field providerID:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/AbsEmoticonPanelLifecycleObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/AbsEmoticonPanelLifecycleObserver;->providerID:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method setPanelController(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 2
    .line 3
    return-void
.end method
