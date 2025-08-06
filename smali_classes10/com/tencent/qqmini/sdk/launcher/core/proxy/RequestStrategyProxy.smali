.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addHttpForwardingInfo(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract addHttpForwardingInfo(Lorg/json/JSONObject;)V
.end method

.method public abstract isIPV6Only()Z
.end method

.method public abstract isOpenIpv6Request()Z
.end method

.method public abstract notifyNetWorkStatusChange()V
.end method
