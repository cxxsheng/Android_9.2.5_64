.class public final Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$backgroundHeartBeat$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$backgroundHeartBeat$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b<",
        "Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$backgroundHeartBeat$1$a",
        "Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$b;",
        "Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;",
        "",
        "info",
        "b",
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
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$backgroundHeartBeat$1$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$backgroundHeartBeat$1$a;->b(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$backgroundHeartBeat$1$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;

    .line 5
    .line 6
    iget v2, p1, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->teamPlayStatus:I

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->isAppOnForeground(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    iget-object v3, p1, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->liveRoomId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;->H()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-boolean p1, p1, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/LiveTeamStatusInfo;->isVolumeOpen:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    move v0, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v0

    .line 46
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$backgroundHeartBeat$1$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;

    .line 47
    .line 48
    invoke-static {p1, v0, v2}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;->z(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;ZZ)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$backgroundHeartBeat$1$a;->a:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;->x(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method
