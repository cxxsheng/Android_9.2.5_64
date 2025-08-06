.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/ipc/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

.field public final synthetic f:I

.field public final synthetic h:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/l;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/l;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/l;->f:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/l;->h:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/l;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/l;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/l;->f:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/l;->h:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->g(JLcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;ILandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
