.class public interface abstract Lcom/tencent/mobileqq/vas/updatesystem/api/IVasEngine;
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
.method public abstract cancelDwonloadItem(JLjava/lang/String;)V
.end method

.method public abstract downloadGatherItem(JLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract downloadItem(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getBusinessCallback(Ljava/lang/Class;)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/vas/update/callback/listener/IBusinessCallback;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract queryItemVersion(ILjava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;)V
.end method

.method public abstract startUpdateAllItem()V
.end method
