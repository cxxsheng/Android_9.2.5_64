.class public final Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->o(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$d",
        "Leipc/EIPCResultCallback;",
        "Leipc/EIPCResult;",
        "it",
        "",
        "onCallback",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b<",
            "Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b<",
            "Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$d;->d:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Leipc/EIPCResult;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$d;->b(Leipc/EIPCResult;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Leipc/EIPCResult;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Leipc/EIPCResult;->isSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "param_live_team_status_info"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p0, v1

    .line 30
    :goto_0
    instance-of v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-interface {p1, v1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 2
    .param p1    # Leipc/EIPCResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$d;->d:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/ipc/r;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/r;-><init>(Leipc/EIPCResult;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
