.class public Lcom/tencent/qqmini/miniapp/action/AppGetPageStringAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final GET_NAVIBAR_STYLE:I = 0x1


# instance fields
.field private action:I

.field private miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;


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
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/AppGetPageStringAction;->action:I

    .line 6
    .line 7
    return-void
.end method

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/miniapp/action/AppGetPageStringAction;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/action/AppGetPageStringAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/action/AppGetPageStringAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/qqmini/miniapp/action/AppGetPageStringAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getNaviBarStyle()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/AppGetPageStringAction;->action:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/action/AppGetPageStringAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/action/AppGetPageStringAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 5
    iget v0, p0, Lcom/tencent/qqmini/miniapp/action/AppGetPageStringAction;->action:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const-string/jumbo p1, ""

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getNaviBarStyle()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
