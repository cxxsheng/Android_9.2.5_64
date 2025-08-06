.class public Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService;
.super Landroid/app/Service;
.source "P"


# instance fields
.field private d:Landroid/content/Context;

.field private e:Landroid/os/IBinder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService$a;-><init>(Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService;->e:Landroid/os/IBinder;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService;->e:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService;->d:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method
