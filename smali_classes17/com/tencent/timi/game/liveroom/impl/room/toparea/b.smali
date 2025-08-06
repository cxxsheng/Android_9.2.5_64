.class public final Lcom/tencent/timi/game/liveroom/impl/room/toparea/b;
.super Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/toparea/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/toparea/b;",
        "Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;",
        "",
        "preload",
        "",
        "roomId",
        "anchorId",
        "Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;",
        "callback",
        "b",
        "",
        "needReport",
        "c",
        "a",
        "<init>",
        "()V",
        "L",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final L:Lcom/tencent/timi/game/liveroom/impl/room/toparea/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/toparea/b;->L:Lcom/tencent/timi/game/liveroom/impl/room/toparea/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->a:Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->r()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->m(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public b(JJLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V
    .locals 7
    .param p5    # Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->a:Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v6, Lcom/tencent/timi/game/liveroom/impl/room/toparea/b$c;

    .line 5
    .line 6
    invoke-direct {v6, p5}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/b$c;-><init>(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V

    .line 7
    .line 8
    .line 9
    move-wide v2, p3

    .line 10
    move-wide v4, p1

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->h(Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;JJLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;->getLoginInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->q()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->r()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    cmp-long v0, v2, v0

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->W(ZZ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->a:Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->r()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/room/toparea/b$b;

    .line 56
    .line 57
    invoke-direct {v3, p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/b$b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/toparea/b;Z)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->f(Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public preload()V
    .locals 0

    .line 1
    return-void
.end method
