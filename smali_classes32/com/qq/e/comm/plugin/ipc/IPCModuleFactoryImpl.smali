.class public Lcom/qq/e/comm/plugin/ipc/IPCModuleFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/ipc/IPCModuleFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createModule(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ipc/IPCModule;
    .locals 1

    .line 1
    const-string/jumbo v0, "ipcModuleForWujiConfig"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/qq/e/comm/plugin/ipc/business/WuJiConfigIPCModule;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/ipc/business/WuJiConfigIPCModule;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, "ipcModuleForStubVistorProxy"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/qq/e/comm/plugin/ipc/business/StubVisitorProxyIPCModule;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/ipc/business/StubVisitorProxyIPCModule;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method
