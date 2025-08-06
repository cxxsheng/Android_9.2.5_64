.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameMsgSayHelloRulesApi;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract doInit(ILcom/tencent/common/app/AppInterface;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isAbleToAction()Z
.end method

.method public abstract onMsgUpdate(Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract recordAction()V
.end method

.method public abstract updateRelation(I)V
.end method
