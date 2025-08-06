.class public Lcom/qq/e/comm/plugin/ipc/business/StubVisitorProxyIPCModule;
.super Lcom/qq/e/comm/plugin/ipc/IPCModule;
.source "P"


# static fields
.field private static final ACTION_GET_LPS_OPTIONS:Ljava/lang/String; = "actionGetLandingPageShareOptions"

.field private static final KEY_GET_LPS_OPTIONS:Ljava/lang/String; = "keyGetLandingPageShareOptions"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ipc/IPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getOptionsByIPC(Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/StubVisitor;->getInstance()Lcom/qq/e/comm/StubVisitor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/StubVisitor;->getLandingPageShareOptions()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v0, Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ipc/IPCResult;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Lcom/qq/e/comm/plugin/ipc/IPCResult;->code:I

    .line 16
    .line 17
    new-instance v1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "keyGetLandingPageShareOptions"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/qq/e/comm/plugin/ipc/IPCResult;->data:Landroid/os/Bundle;

    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;
    .locals 1

    .line 1
    const-string/jumbo v0, "actionGetLandingPageShareOptions"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ipc/business/StubVisitorProxyIPCModule;->getOptionsByIPC(Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method
