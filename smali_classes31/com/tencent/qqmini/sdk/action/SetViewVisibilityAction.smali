.class public Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;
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
.field private static final SET_NAVIBAR_VISIBILITY:I = 0x2

.field private static final SET_TABBAR_VISIBILITY:I = 0x1


# instance fields
.field private action:I

.field private mVisibility:I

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
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->action:I

    .line 6
    .line 7
    return-void
.end method

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Void;
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget v1, p0, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->action:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget v1, p0, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->mVisibility:I

    invoke-interface {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->setNaviVisibility(I)V

    goto :goto_0

    .line 5
    :cond_2
    iget v1, p0, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->mVisibility:I

    invoke-interface {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->setTabBarVisibility(I)V

    :goto_0
    return-object v0
.end method

.method public setNaviBarVisibility(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->action:I

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->mVisibility:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTabBarVisibility(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->action:I

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->mVisibility:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/action/SetViewVisibilityAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
