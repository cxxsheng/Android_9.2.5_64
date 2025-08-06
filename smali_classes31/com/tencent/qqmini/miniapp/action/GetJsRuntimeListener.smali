.class public Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Lcom/tencent/qqmini/sdk/widget/CoverView$JsRuntimeListener;",
        ">;"
    }
.end annotation


# instance fields
.field private webViewId:I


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

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;->webViewId:I

    .line 2
    .line 3
    return p0
.end method

.method public static get(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/sdk/widget/CoverView$JsRuntimeListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;->webViewId:I

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/tencent/qqmini/sdk/widget/CoverView$JsRuntimeListener;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/sdk/widget/CoverView$JsRuntimeListener;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->isContainer()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/tencent/qqmini/container/core/ax;

    iget v0, p0, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;->webViewId:I

    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/container/core/ax;->s(I)Lcom/tencent/qqmini/container/core/MiniWebView;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener$a;-><init>(Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;Lcom/tencent/qqmini/container/core/MiniWebView;)V

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object p1

    .line 6
    instance-of v0, p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Excepted AppBrandPageContainer, but is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Action"

    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_1
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getJsRuntimeListener()Lcom/tencent/qqmini/sdk/widget/CoverView$JsRuntimeListener;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/sdk/widget/CoverView$JsRuntimeListener;

    move-result-object p1

    return-object p1
.end method
