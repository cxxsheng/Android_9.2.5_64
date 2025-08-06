.class public interface abstract Lcom/tencent/mobileqq/troop/managerfactory/api/IManagerFactoryService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getManager(Ljava/lang/Class;)Lmqq/manager/Manager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lmqq/manager/Manager;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method
