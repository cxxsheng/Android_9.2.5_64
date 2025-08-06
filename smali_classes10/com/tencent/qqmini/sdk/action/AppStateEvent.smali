.class public Lcom/tencent/qqmini/sdk/action/AppStateEvent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# instance fields
.field private obj:Ljava/lang/Object;

.field private what:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static obtain(I)Lcom/tencent/qqmini/sdk/action/AppStateEvent;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(ILjava/lang/Object;)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    move-result-object p0

    return-object p0
.end method

.method public static obtain(ILjava/lang/Object;)Lcom/tencent/qqmini/sdk/action/AppStateEvent;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;-><init>()V

    .line 3
    iput p0, v0, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->what:I

    .line 4
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obj:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public notifyRuntime(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->what:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->notifyRuntimeMsgObserver(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method
