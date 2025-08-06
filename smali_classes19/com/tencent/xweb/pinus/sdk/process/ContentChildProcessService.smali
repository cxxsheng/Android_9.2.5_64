.class public Lcom/tencent/xweb/pinus/sdk/process/ContentChildProcessService;
.super Landroid/app/Service;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ContentChildProcessService"


# instance fields
.field private mService:Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/process/ContentChildProcessService;->mService:Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p1, p0, v1}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;-><init>(Landroid/content/Intent;Landroid/app/Service;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/process/ContentChildProcessService;->mService:Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->onCreate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/process/ContentChildProcessService;->mService:Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/process/ContentChildProcessService;->mService:Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->onDestroy()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/process/ContentChildProcessService;->mService:Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;

    .line 11
    .line 12
    return-void
.end method
