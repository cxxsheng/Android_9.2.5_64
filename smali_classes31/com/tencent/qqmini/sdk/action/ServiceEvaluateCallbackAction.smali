.class public Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;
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


# instance fields
.field private mCallbackId:I

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mRet:Lorg/json/JSONObject;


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
    iput v0, p0, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->mCallbackId:I

    .line 6
    .line 7
    return-void
.end method

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public callbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->mRet:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p3, p0, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->mCallbackId:I

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public callbackJsEventOK(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->mRet:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p3, p0, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->mCallbackId:I

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget v0, p0, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->mCallbackId:I

    iget-object v1, p0, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->mRet:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
