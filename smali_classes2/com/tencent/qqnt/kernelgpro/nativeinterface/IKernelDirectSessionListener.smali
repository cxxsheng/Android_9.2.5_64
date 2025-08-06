.class public interface abstract Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onCreateDirectSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;I)V
.end method

.method public abstract onDirectSessionListChanged(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onDirectSwitchStatus(I)V
.end method

.method public abstract onSetDirectSessionBlackStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;I)V
.end method
