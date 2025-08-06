.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/room/floating/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/g;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/g;->e:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/g;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/g;->e:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;->j(ZLcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
