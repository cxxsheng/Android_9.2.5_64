.class public final Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$backgroundHeartBeat$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$backgroundHeartBeat$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$backgroundHeartBeat$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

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
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$backgroundHeartBeat$1$a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$backgroundHeartBeat$1;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$backgroundHeartBeat$1$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->o(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
