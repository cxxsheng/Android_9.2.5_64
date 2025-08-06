.class public final Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/anchor/c$a;,
        Lcom/tencent/timi/game/liveroom/impl/room/anchor/c$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0002\u0008\u000cB\u000f\u0012\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0006\u0010\u0007\u001a\u00020\u0004R\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0010\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\tR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;",
        "",
        "",
        "delayMillis",
        "",
        "h",
        "g",
        "i",
        "a",
        "J",
        "anchorId",
        "Landroid/os/Handler;",
        "b",
        "Landroid/os/Handler;",
        "checkerHandler",
        "c",
        "interval",
        "Lcom/tencent/timi/game/liveroom/impl/room/anchor/c$b;",
        "d",
        "Lcom/tencent/timi/game/liveroom/impl/room/anchor/c$b;",
        "checkCallback",
        "Ljava/lang/Runnable;",
        "e",
        "Ljava/lang/Runnable;",
        "checkRunnable",
        "<init>",
        "(J)V",
        "f",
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
.field public static final f:Lcom/tencent/timi/game/liveroom/impl/room/anchor/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private d:Lcom/tencent/timi/game/liveroom/impl/room/anchor/c$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->f:Lcom/tencent/timi/game/liveroom/impl/room/anchor/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->a:J

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->b:Landroid/os/Handler;

    .line 16
    .line 17
    const-wide/16 p1, 0x7d0

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->c:J

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/anchor/b;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/anchor/b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->e:Ljava/lang/Runnable;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->f(Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;)Lcom/tencent/timi/game/liveroom/impl/room/anchor/c$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->d:Lcom/tencent/timi/game/liveroom/impl/room/anchor/c$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic d(Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->h(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->c:J

    .line 2
    .line 3
    return-void
.end method

.method private static final f(Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->g()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/timi/game/sso/request/QQLiveAnchorGetLiveStatRequest;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->a:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/timi/game/sso/request/QQLiveAnchorGetLiveStatRequest;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c$c;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c$c;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final h(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->b:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->e:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/c;->d:Lcom/tencent/timi/game/liveroom/impl/room/anchor/c$b;

    .line 10
    .line 11
    return-void
.end method
