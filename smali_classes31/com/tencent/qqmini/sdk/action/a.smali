.class public Lcom/tencent/qqmini/sdk/action/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/action/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/qqmini/sdk/action/a$b;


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

.method static synthetic a(Lcom/tencent/qqmini/sdk/action/a;)Lcom/tencent/qqmini/sdk/action/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/action/a;->a:Lcom/tencent/qqmini/sdk/action/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(Lcom/tencent/qqmini/sdk/action/a$b;)Lcom/tencent/qqmini/sdk/action/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/action/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/action/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/qqmini/sdk/action/a;->a:Lcom/tencent/qqmini/sdk/action/a$b;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public c(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getAuthSate(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "scope.userLocation"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getAuthFlag(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/action/a;->a:Lcom/tencent/qqmini/sdk/action/a$b;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/action/a$b;->onCheckLocationPermissionAction(Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsPluginEngine()Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of v0, p1, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/action/a;->a:Lcom/tencent/qqmini/sdk/action/a$b;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 58
    .line 59
    const-string/jumbo v1, "getLocation"

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 63
    .line 64
    check-cast p1, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/qqmini/sdk/action/a$a;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/action/a$a;-><init>(Lcom/tencent/qqmini/sdk/action/a;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->showRequestPermissionDialog(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/action/PhoneNumberAction$PhoneNumberActionCallback;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/action/a;->c(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
