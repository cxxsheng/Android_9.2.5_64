.class public Lcom/tencent/qqmini/sdk/action/PageAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final GET_APP_PAGE_INFO:I = 0x1

.field private static final GET_WEB_VIEW_URL:I = 0x2


# instance fields
.field private action:I

.field private flag:I

.field private miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->action:I

    .line 6
    .line 7
    return-void
.end method

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/action/PageAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/qqmini/sdk/action/PageAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getPageId()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->action:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->flag:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->pageId:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public getPageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->action:I

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->flag:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->pageUrl:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method public getSurfaceViewHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->action:I

    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->flag:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->surfaceViewHeight:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public getSurfaceViewWidth()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->action:I

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->flag:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->surfaceViewWidth:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public getWebViewUrlForShare()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->action:I

    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->flag:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->webViewUrl:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0
.end method

.method public getWindowHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->action:I

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->flag:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->windowHeight:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget v1, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->action:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    return-object v0

    .line 4
    :cond_1
    iget v0, p0, Lcom/tencent/qqmini/sdk/action/PageAction;->flag:I

    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->getPageInfo(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/action/PageAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    move-result-object p1

    return-object p1
.end method
