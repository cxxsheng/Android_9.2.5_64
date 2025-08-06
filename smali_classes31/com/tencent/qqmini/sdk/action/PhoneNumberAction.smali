.class public Lcom/tencent/qqmini/sdk/action/PhoneNumberAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/action/PhoneNumberAction$PhoneNumberActionCallback;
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
.field private callback:Lcom/tencent/qqmini/sdk/action/PhoneNumberAction$PhoneNumberActionCallback;

.field private req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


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

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/action/PhoneNumberAction$PhoneNumberActionCallback;)Lcom/tencent/qqmini/sdk/action/PhoneNumberAction;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/action/PhoneNumberAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/action/PhoneNumberAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/action/PhoneNumberAction;->callback:Lcom/tencent/qqmini/sdk/action/PhoneNumberAction$PhoneNumberActionCallback;

    .line 7
    .line 8
    iput-object p0, v0, Lcom/tencent/qqmini/sdk/action/PhoneNumberAction;->req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsPluginEngine()Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    iget-object v0, p0, Lcom/tencent/qqmini/sdk/action/PhoneNumberAction;->req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    iget-object v1, p0, Lcom/tencent/qqmini/sdk/action/PhoneNumberAction;->callback:Lcom/tencent/qqmini/sdk/action/PhoneNumberAction$PhoneNumberActionCallback;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->showRequestPermissionDialog(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/action/PhoneNumberAction$PhoneNumberActionCallback;)V

    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 6
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/action/PhoneNumberAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
