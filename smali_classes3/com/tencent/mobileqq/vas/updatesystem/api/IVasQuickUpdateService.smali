.class public interface abstract Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;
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
.method public abstract addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V
.end method

.method public abstract addWeakCallback(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V
.end method

.method public abstract callBackToAll(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract cancelDwonloadItem(JLjava/lang/String;)V
.end method

.method public abstract cleanCache()V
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

.method public abstract onProgressToAll(JLjava/lang/String;Ljava/lang/String;JJ)V
.end method

.method public abstract queryItemVersion(ILjava/lang/String;ZZJLcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;)V
.end method

.method public abstract removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V
.end method
