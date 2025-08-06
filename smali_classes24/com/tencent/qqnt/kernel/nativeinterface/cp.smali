.class public final synthetic Lcom/tencent/qqnt/kernel/nativeinterface/cp;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperNetwork;Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperNetworkListener;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public static b(Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperNetwork;)Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KNOTREACHABLE:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c(Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperNetwork;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public static d(Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperNetwork;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static e(Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperNetwork;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static f()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperNetwork;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperNetwork$CppProxy;->openNetworkService()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperNetwork;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
