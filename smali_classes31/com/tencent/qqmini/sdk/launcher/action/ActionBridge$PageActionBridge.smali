.class public Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$PageActionBridge;
.super Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PageActionBridge"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge<",
        "Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;",
        ">;"
    }
.end annotation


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

.method public static getPageId(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$PageActionBridge;->obtain(I)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$PageActionBridge;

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
    check-cast p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->pageId:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    :goto_0
    return p0
.end method

.method public static getPageUrl(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$PageActionBridge;->obtain(I)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$PageActionBridge;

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
    check-cast p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->pageUrl:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return-object p0
.end method

.method public static obtain(I)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$PageActionBridge;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$PageActionBridge;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$PageActionBridge;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "flag"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "PageAction"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;->obtain(Ljava/lang/String;ILjava/util/Map;)Lcom/tencent/qqmini/sdk/launcher/core/action/Action;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge;->setRealAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
