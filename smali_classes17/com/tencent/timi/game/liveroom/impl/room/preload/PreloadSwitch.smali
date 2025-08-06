.class public final Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u0000 \r2\u00020\u0001:\u0001\rB%\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;",
        "",
        "",
        "noBusConfig",
        "Z",
        "e",
        "()Z",
        "noOnlineRank",
        "g",
        "noCheckFollow",
        "f",
        "<init>",
        "(ZZZ)V",
        "a",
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
.field public static final a:Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final noBusConfig:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "no_bus_config"
    .end annotation
.end field

.field private final noCheckFollow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "no_check_follow"
    .end annotation
.end field

.field private final noOnlineRank:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "no_online_rank"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->a:Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$Companion$isEnable$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$Companion$isEnable$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$Companion$switch$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$Companion$switch$2;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$Companion$busConfigUnEnable$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$Companion$busConfigUnEnable$2;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->d:Lkotlin/Lazy;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$Companion$onlineRankUnEnable$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$Companion$onlineRankUnEnable$2;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->e:Lkotlin/Lazy;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$Companion$checkFollowUnEnable$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch$Companion$checkFollowUnEnable$2;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->f:Lkotlin/Lazy;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->noBusConfig:Z

    .line 4
    iput-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->noOnlineRank:Z

    .line 5
    iput-boolean p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->noCheckFollow:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;-><init>(ZZZ)V

    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->noBusConfig:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->noCheckFollow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/preload/PreloadSwitch;->noOnlineRank:Z

    .line 2
    .line 3
    return v0
.end method
