.class Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleAuthorizeEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Z)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$scope:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Lcom/tencent/qqmini/sdk/auth/AuthState;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;->val$authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;->val$scope:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;->val$appId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;->val$authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqmini/sdk/auth/AuthState;->updateAuthStateList(Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;->val$authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->setSynchronized()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;->val$authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;->val$scope:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/auth/AuthState;->isPermissionGranted(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;->val$appId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->isAppInWhiteList(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;->val$scope:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->authDialogRequestEnqueue(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    const-string/jumbo p1, "JsPluginEngine[AuthGuard]"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "getSetting-getAuthStateList failed"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
