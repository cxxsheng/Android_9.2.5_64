.class public Lcom/tencent/qqmini/miniapp/action/AppSetPageStringAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static final SET_NAVIBAR_STYLE:I = 0x1


# instance fields
.field private action:I

.field private miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/AppSetPageStringAction;->action:I

    .line 6
    .line 7
    return-void
.end method

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/miniapp/action/AppSetPageStringAction;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/action/AppSetPageStringAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/action/AppSetPageStringAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/qqmini/miniapp/action/AppSetPageStringAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/action/AppSetPageStringAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Void;
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 5
    iget v0, p0, Lcom/tencent/qqmini/miniapp/action/AppSetPageStringAction;->action:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/action/AppSetPageStringAction;->value:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->setNaviBarStyle(Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public setNaviBarStyle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/AppSetPageStringAction;->action:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/action/AppSetPageStringAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/action/AppSetPageStringAction;->value:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method
