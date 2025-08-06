.class public interface abstract Lcom/tencent/mobileqq/qqlive/callback/pendant/PendantInfoCallBack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/BaseCallback;


# virtual methods
.method public abstract onFailed(ZILjava/lang/String;)V
.end method

.method public abstract onRecv(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/pendant/PendantViewData;",
            ">;)V"
        }
    .end annotation
.end method
