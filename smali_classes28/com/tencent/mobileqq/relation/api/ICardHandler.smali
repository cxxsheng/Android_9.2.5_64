.class public interface abstract Lcom/tencent/mobileqq/relation/api/ICardHandler;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/relation/api/ICardHandler$a;
    }
.end annotation


# virtual methods
.method public abstract getAutoReplyList()V
.end method

.method public abstract newCardHandlerForAutoReply(Lcom/tencent/mobileqq/relation/api/ICardHandler$a;)Lcom/tencent/mobileqq/app/BusinessObserver;
.end method

.method public abstract setAutoReplyList(Ljava/util/ArrayList;IIZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AutoReplyText;",
            ">;IIZ)V"
        }
    .end annotation
.end method
