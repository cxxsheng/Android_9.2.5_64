.class public interface abstract Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/api/IRuntimeHandler;
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract forceSendReq(I)V
.end method

.method public abstract getLebaPlugRedPointIds(Lmqq/app/AppRuntime;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract notifyRedTouchUpdate(Lmqq/app/AppRuntime;)V
.end method

.method public abstract sendRedpointReq(ZZI)V
.end method

.method public abstract sendRedpointReq(ZZILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
