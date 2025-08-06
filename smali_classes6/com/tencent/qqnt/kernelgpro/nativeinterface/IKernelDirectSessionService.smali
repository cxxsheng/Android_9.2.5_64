.class public interface abstract Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addKernelDirectSessionListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;)V
.end method

.method public abstract deleteDirectMsgRecordsAndDirectSession(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public abstract fetchDirectSessionList(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getDirectSessionList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public abstract getDirectSwitchStatus()I
.end method

.method public abstract removeDirectSession(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public abstract removeKernelDirectSessionListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;)V
.end method
