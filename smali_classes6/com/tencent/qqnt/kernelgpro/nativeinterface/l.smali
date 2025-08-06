.class public final synthetic Lcom/tencent/qqnt/kernelgpro/nativeinterface/l;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionService;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, ""

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public static g(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInitSessionConfig;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDependsAdapter;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProSessionListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static h(Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession$CppProxy;->getGProWrapperSession(Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
