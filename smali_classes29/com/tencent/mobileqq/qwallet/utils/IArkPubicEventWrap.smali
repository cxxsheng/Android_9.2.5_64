.class public interface abstract Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap$a;
    }
.end annotation


# virtual methods
.method public abstract addNotify(Ljava/lang/String;)V
.end method

.method public abstract addObserver(Ljava/util/Observer;)V
.end method

.method public abstract callbackMuteStatus()V
.end method

.method public abstract deleteObserver(Ljava/util/Observer;)V
.end method

.method public abstract registVolumnReceiver(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public varargs abstract registVolumnReceiver([Ljava/lang/String;)V
.end method

.method public abstract removeNotify(Ljava/lang/String;)V
.end method

.method public abstract unRegistVolumnReceiver(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public varargs abstract unRegistVolumnReceiver([Ljava/lang/String;)V
.end method
