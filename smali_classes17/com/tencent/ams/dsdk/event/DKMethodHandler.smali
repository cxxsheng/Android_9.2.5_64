.class public interface abstract Lcom/tencent/ams/dsdk/event/DKMethodHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;
    }
.end annotation


# virtual methods
.method public abstract getModuleId()Ljava/lang/String;
.end method

.method public abstract invoke(Lcom/tencent/ams/dsdk/core/DKEngine;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
