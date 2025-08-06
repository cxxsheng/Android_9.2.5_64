.class public interface abstract Lcom/tencent/mobileqq/troop/createtroopblacklist/api/ICreateTroopBlackListUtilApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract onCreateTroopFailure(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SecurityInfo;Lmqq/util/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SecurityInfo;",
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showCreateTroopSecurityDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/createtroopblacklist/api/a;)V
.end method
