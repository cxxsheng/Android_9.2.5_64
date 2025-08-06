.class public Lcom/tencent/qqmini/sdk/action/GetPageIntAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field private static final GET_NAVIBAR_TEXT_STYLE:I = 0x3

.field private static final GET_NAVIBAR_VISIBILITY:I = 0x2

.field private static final GET_TABBAR_VISIBILITY:I = 0x1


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
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->action:I

    .line 6
    .line 7
    return-void
.end method

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/GetPageIntAction;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getNaviBarTextStyle()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->action:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getNaviBarVisibility()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->action:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getTabBarVisibility()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->action:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Integer;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->action:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->getNaviBarTextStyle()I

    move-result p1

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->getNaviBarVisibility()I

    move-result p1

    goto :goto_0

    .line 6
    :cond_3
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->getTabBarVisibility()I

    move-result p1

    .line 7
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/action/GetPageIntAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
