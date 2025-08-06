.class public abstract Leipc/EIPCModule;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field listenMessages:[I

.field mgr:Leipc/EIPCModuleManager;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Leipc/EIPCModule;->listenMessages:[I

    .line 3
    iput-object p1, p0, Leipc/EIPCModule;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Leipc/EIPCModule;->name:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Leipc/EIPCModule;->listenMessages:[I

    return-void
.end method


# virtual methods
.method public callbackResult(ILeipc/EIPCResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leipc/EIPCModule;->mgr:Leipc/EIPCModuleManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Leipc/EIPCModuleManager;->callbackResult(ILeipc/EIPCResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end method

.method public onReceiveMsg(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "name:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Leipc/EIPCModule;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
