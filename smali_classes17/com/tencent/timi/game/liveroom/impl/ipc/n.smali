.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/ipc/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/n;->d:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/n;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->f(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
