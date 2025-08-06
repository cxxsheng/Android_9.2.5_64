.class Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/widget/CoverView$JsRuntimeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/sdk/widget/CoverView$JsRuntimeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/container/core/MiniWebView;

.field final synthetic e:Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;Lcom/tencent/qqmini/container/core/MiniWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener$a;->e:Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener$a;->d:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener$a;->d:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener$a;->d:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 21
    .line 22
    invoke-virtual {p2, p3, p1}, Lcom/tencent/qqmini/container/core/MiniWebView;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCallbackJsEventOK(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener$a;->d:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener$a;->d:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 21
    .line 22
    invoke-virtual {p2, p3, p1}, Lcom/tencent/qqmini/container/core/MiniWebView;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onEvaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener$a;->d:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener$a;->e:Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;->access$000(Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/qqmini/container/core/MiniWebView;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
