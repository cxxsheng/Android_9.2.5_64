.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/ipc/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Leipc/EIPCResult;

.field public final synthetic e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;


# direct methods
.method public synthetic constructor <init>(Leipc/EIPCResult;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/r;->d:Leipc/EIPCResult;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/r;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/r;->d:Leipc/EIPCResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/r;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$d;->a(Leipc/EIPCResult;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
