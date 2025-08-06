.class public interface abstract Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastApi;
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


# virtual methods
.method public abstract checkIsBroadcastRegister(Z)Z
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRemote;
    .end annotation
.end method

.method public abstract queryAvatarByUin(Ljava/util/List;)Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRemote;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract resetBroadcastRegisterState()V
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRemote;
    .end annotation
.end method
