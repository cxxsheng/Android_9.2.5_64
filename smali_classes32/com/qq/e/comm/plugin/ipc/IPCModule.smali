.class public abstract Lcom/qq/e/comm/plugin/ipc/IPCModule;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field mIPCModuleManager:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

.field public moduleName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ipc/IPCModule;->moduleName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callbackResult(ILcom/qq/e/comm/plugin/ipc/IPCResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCModule;->mIPCModuleManager:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->callbackResult(ILcom/qq/e/comm/plugin/ipc/IPCResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract onCall(Ljava/lang/String;Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;
.end method
