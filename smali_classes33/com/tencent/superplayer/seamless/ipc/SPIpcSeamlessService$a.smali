.class Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService$a;
.super Lcom/tencent/superplayer/seamless/ipc/b$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService$a;->d:Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/superplayer/seamless/ipc/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public F3(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService$a;->d:Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService;->a(Lcom/tencent/superplayer/seamless/ipc/SPIpcSeamlessService;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/superplayer/seamless/ipc/j;->c(Landroid/content/Context;)Lcom/tencent/superplayer/seamless/ipc/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/seamless/ipc/j;->b(Landroid/os/Bundle;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
