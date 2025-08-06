.class public final Lqk4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lph4/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0006\u0010\u0003\u001a\u00020\u0002J\u001e\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0014\u0010\u000c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lqk4/a;",
        "Lph4/h;",
        "",
        "b",
        "Lmh4/a;",
        "guildInfo",
        "Landroid/app/Activity;",
        "activity",
        "Lph4/c;",
        "a",
        "Lem4/a;",
        "Lem4/a;",
        "mPlayTogetherService",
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
.field public static final a:Lqk4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lem4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqk4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lqk4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqk4/a;->a:Lqk4/a;

    .line 7
    .line 8
    new-instance v1, Lem4/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lem4/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lqk4/a;->b:Lem4/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lqk4/a;->b()V

    .line 16
    .line 17
    .line 18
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


# virtual methods
.method public a(Lmh4/a;Landroid/app/Activity;)Lph4/c;
    .locals 3
    .param p1    # Lmh4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/gameinfo/LiveBannerContainerContainer;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {v1, p2, v0, v2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/gameinfo/LiveBannerContainerContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/timi/game/liveroom/impl/room/gameinfo/LiveBannerContainerContainer;->setGuildInfo(Lmh4/a;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/timi/game/api/strategy/IPlayerStrategy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/api/strategy/IPlayerStrategy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/timi/game/api/strategy/IPlayerStrategy;->init()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "initPlayerStrategy fail!"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "TimiLiveApiImpl"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
