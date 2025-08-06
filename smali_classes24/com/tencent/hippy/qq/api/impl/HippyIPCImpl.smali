.class public Lcom/tencent/hippy/qq/api/impl/HippyIPCImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IHippyIPC;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/ipc/HippyIpcModule;->getInstance()Lcom/tencent/hippy/qq/ipc/HippyIpcModule;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
