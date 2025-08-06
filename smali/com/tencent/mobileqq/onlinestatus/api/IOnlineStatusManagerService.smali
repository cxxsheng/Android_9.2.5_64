.class public interface abstract Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract addConfigUpdateListener(Lhj2/d;)V
.end method

.method public abstract getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/onlinestatus/manager/j;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract removeConfigUpdateListener(Lhj2/d;)V
.end method
