.class public interface abstract Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract getDirectSessionService()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionService;
.end method

.method public abstract getFeedChannelServiceNew()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew;
.end method

.method public abstract getGProGuildMsgService()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;
.end method

.method public abstract getGuildFileTransferService()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService;
.end method

.method public abstract getGuildService()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;
.end method

.method public abstract getSessionId()Ljava/lang/String;
.end method

.method public abstract init(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInitSessionConfig;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDependsAdapter;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProSessionListener;)V
.end method
