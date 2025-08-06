.class public interface abstract Lcom/tencent/ark/open/delegate/IArkDelegateNet;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract get(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getNetworkType()I
.end method

.method public abstract isNetworkAvailable()Z
.end method

.method public abstract post(Ljava/lang/String;Ljava/util/HashMap;[BLcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;",
            ")V"
        }
    .end annotation
.end method
