.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/plugins/ILifeCycle;


# virtual methods
.method public abstract checkAuthorization(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end method

.method public abstract handleNativeRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;II)Ljava/lang/String;
.end method
