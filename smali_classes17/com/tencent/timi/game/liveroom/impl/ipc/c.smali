.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/ipc/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lji4/b;

.field public final synthetic f:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;


# direct methods
.method public synthetic constructor <init>(JLji4/b;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/c;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/c;->e:Lji4/b;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/c;->f:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/c;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/c;->e:Lji4/b;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/c;->f:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->a(JLji4/b;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
