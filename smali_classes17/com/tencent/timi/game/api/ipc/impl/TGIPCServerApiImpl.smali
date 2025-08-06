.class public final Lcom/tencent/timi/game/api/ipc/impl/TGIPCServerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/api/ipc/ITGIPCServerApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/timi/game/api/ipc/impl/TGIPCServerApiImpl;",
        "Lcom/tencent/timi/game/api/ipc/ITGIPCServerApi;",
        "()V",
        "getHallServerIPCModule",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "getLiveServerIPCModule",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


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
.method public getHallServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/timi/game/expand/hall/impl/ipc/HallServerIpcModule;->d:Lcom/tencent/timi/game/expand/hall/impl/ipc/HallServerIpcModule$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/expand/hall/impl/ipc/HallServerIpcModule$a;->b()Lcom/tencent/timi/game/expand/hall/impl/ipc/HallServerIpcModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLiveServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;->b()Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
