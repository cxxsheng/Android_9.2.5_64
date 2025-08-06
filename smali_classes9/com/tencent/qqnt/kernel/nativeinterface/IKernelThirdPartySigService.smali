.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelThirdPartySigService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addOnSigChangeListener(Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;)V
.end method

.method public abstract delThirdPartySigByUin(J)V
.end method

.method public abstract getOpenIDByUin(JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOpenIDCallback;)V
.end method

.method public abstract getPT4tokenByUin(JILjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IPT4tokenCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IPT4tokenCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getThirdPartySigByUin(JILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigType;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigCallback;)V
.end method

.method public abstract initConfig(Lcom/tencent/qqnt/kernel/nativeinterface/InitThirdPartySigConfig;)V
.end method

.method public abstract removeSigChangeListener(Lcom/tencent/qqnt/kernel/nativeinterface/IThirdPartySigChangeListener;)V
.end method
