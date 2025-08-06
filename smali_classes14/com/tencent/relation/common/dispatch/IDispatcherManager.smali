.class public interface abstract Lcom/tencent/relation/common/dispatch/IDispatcherManager;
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "LISTENER::Lcom/tencent/relation/common/dispatch/b;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;"
    }
.end annotation


# virtual methods
.method public abstract deregisterDispatchListener(ILcom/tencent/relation/common/dispatch/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IT",
            "LISTENER;",
            ")V"
        }
    .end annotation
.end method

.method public abstract handleMsgBody(Ltencent/im/s2c/msgtype0x210/submsgtype0x14e/submsgtype0x14e$MsgBody;)V
.end method

.method public abstract registerDispatchListener(ILcom/tencent/relation/common/dispatch/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IT",
            "LISTENER;",
            ")V"
        }
    .end annotation
.end method
