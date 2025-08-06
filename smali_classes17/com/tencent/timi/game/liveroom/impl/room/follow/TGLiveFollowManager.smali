.class public final Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u001a\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0002H\u0002J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0002J\u0008\u0010\u000f\u001a\u00020\u0002H\u0002J\u000e\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010J\u000e\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010J,\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016J\u0016\u0010\u0019\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016J,\u0010\u001a\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016J \u0010\u001c\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u001bJ\u0016\u0010\u001d\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u001bJ\u000e\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000c\u001a\u00020\u0002J\u000e\u0010 \u001a\u00020\u001e2\u0006\u0010\t\u001a\u00020\u0002R$\u0010%\u001a\u0012\u0012\u0004\u0012\u00020\u00100!j\u0008\u0012\u0004\u0012\u00020\u0010`\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R0\u0010*\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00050&j\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0005`\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010-\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;",
        "",
        "",
        "uid",
        "key",
        "",
        "n",
        "followedId",
        "followState",
        "roomId",
        "",
        "s",
        "anchorId",
        "",
        "p",
        "u",
        "Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi$IQQLiveFollowStateListener;",
        "l",
        "t",
        "v",
        "Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;",
        "service",
        "Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;",
        "cb",
        "h",
        "j",
        "k",
        "Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;",
        "f",
        "g",
        "",
        "m",
        "q",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "b",
        "Ljava/util/HashSet;",
        "mListenerPool",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "c",
        "Ljava/util/HashMap;",
        "mFollowStateCache",
        "d",
        "Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi$IQQLiveFollowStateListener;",
        "mQQLiveFollowStateListener",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi$IQQLiveFollowStateListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi$IQQLiveFollowStateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->a:Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->b:Ljava/util/HashSet;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/follow/b;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->d:Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi$IQQLiveFollowStateListener;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi;->addWebFollowStateChangeListener(Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi$IQQLiveFollowStateListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(JJILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->r(JJILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;JJ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->p(JJ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;JJIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->s(JJIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->u()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic i(Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;JJLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v6, p6

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->h(Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;JJLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic l(Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;JJLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v6, p6

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->k(Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;JJLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final n(JJ)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->p(JJ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    return p1
.end method

.method static synthetic o(Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;JJILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->n(JJ)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private final p(JJ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private static final r(JJILjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi$IQQLiveFollowStateListener;

    .line 19
    .line 20
    move-wide v3, p0

    .line 21
    move-wide v5, p2

    .line 22
    move v7, p4

    .line 23
    move-object v8, p5

    .line 24
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi$IQQLiveFollowStateListener;->onFollowStateChange(JJILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private final s(JJIJ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi$IQQLiveFollowStateListener;

    .line 19
    .line 20
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    move-wide v3, p1

    .line 25
    move-wide v5, p3

    .line 26
    move v7, p5

    .line 27
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi$IQQLiveFollowStateListener;->onFollowStateChange(JJILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private final u()J
    .locals 3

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
    return-wide v0
.end method


# virtual methods
.method public final f(Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/timi/game/sso/request/QQLiveCheckFollowRequest;

    .line 8
    .line 9
    invoke-direct {p1, p2, p3}, Lcom/tencent/timi/game/sso/request/QQLiveCheckFollowRequest;-><init>(J)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doCheckFollow$1;

    .line 21
    .line 22
    invoke-direct {v1, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doCheckFollow$1;-><init>(JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest2(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g(JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;)V
    .locals 3
    .param p3    # Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/timi/game/sso/request/QQLiveCheckFollowRoomRequest;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/timi/game/sso/request/QQLiveCheckFollowRoomRequest;-><init>(J)V

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doCheckFollowRoom$1;

    .line 21
    .line 22
    invoke-direct {v2, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doCheckFollowRoom$1;-><init>(JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest2(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h(Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;JJLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lcom/tencent/timi/game/sso/request/QQLiveFollowRequest;

    .line 2
    .line 3
    invoke-direct {p1, p4, p5, p2, p3}, Lcom/tencent/timi/game/sso/request/QQLiveFollowRequest;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 13
    .line 14
    new-instance v7, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doFollowAnchor$1;

    .line 15
    .line 16
    move-object v1, v7

    .line 17
    move-wide v2, p2

    .line 18
    move-object v4, p6

    .line 19
    move-wide v5, p4

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doFollowAnchor$1;-><init>(JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;J)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, v7}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest2(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j(JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V
    .locals 3
    .param p3    # Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/timi/game/sso/request/QQLiveFollowRoomRequest;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/timi/game/sso/request/QQLiveFollowRoomRequest;-><init>(J)V

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doFollowRoom$1;

    .line 21
    .line 22
    invoke-direct {v2, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doFollowRoom$1;-><init>(JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest2(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k(Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;JJLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lcom/tencent/timi/game/sso/request/QQLiveUnFollowRequest;

    .line 2
    .line 3
    invoke-direct {p1, p4, p5, p2, p3}, Lcom/tencent/timi/game/sso/request/QQLiveUnFollowRequest;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 13
    .line 14
    new-instance v7, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doUnFollowAnchor$1;

    .line 15
    .line 16
    move-object v1, v7

    .line 17
    move-wide v2, p2

    .line 18
    move-object v4, p6

    .line 19
    move-wide v5, p4

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager$doUnFollowAnchor$1;-><init>(JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;J)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, v7}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest2(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(J)Z
    .locals 7

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-wide v3, p1

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->o(Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;JJILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x1

    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    return p2
.end method

.method public final q(J)Z
    .locals 7

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-wide v3, p1

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->o(Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;JJILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x1

    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    return p2
.end method

.method public final t(Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi$IQQLiveFollowStateListener;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi$IQQLiveFollowStateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "l"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->b:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final v(Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi$IQQLiveFollowStateListener;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/IQQLiveFollowApi$IQQLiveFollowStateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "l"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/follow/TGLiveFollowManager;->b:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
