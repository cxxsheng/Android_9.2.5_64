.class public final synthetic Lcom/tencent/qqnt/ntstartup/nativeinterface/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;)Ljava/util/HashMap;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static b(Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static c(Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static d()Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper$CppProxy;->create()Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static e(Ljava/util/HashSet;)Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper$CppProxy;->createWithModuleList(Ljava/util/HashSet;)Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
