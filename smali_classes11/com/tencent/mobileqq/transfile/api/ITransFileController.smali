.class public interface abstract Lcom/tencent/mobileqq/transfile/api/ITransFileController;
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
.method public abstract addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V
.end method

.method public abstract addProcessor(Ljava/lang/String;Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract containsProcessor(Ljava/lang/String;J)Z
.end method

.method public abstract findProcessor(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;
.end method

.method public abstract findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;
.end method

.method public abstract getBusHelper()Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;
.end method

.method public abstract getProcessMap()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isWorking()Ljava/util/concurrent/atomic/AtomicBoolean;
.end method

.method public abstract removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V
.end method

.method public abstract removeProcessor(Ljava/lang/String;)Z
.end method

.method public abstract removeProcessorByPeerUin(Ljava/lang/String;I)V
.end method

.method public abstract stop(Lcom/tencent/mobileqq/transfile/TransferRequest;)V
.end method

.method public abstract transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z
.end method
