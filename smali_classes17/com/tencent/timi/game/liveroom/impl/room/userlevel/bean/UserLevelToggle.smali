.class public final Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;",
        "",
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
.field public static final a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$a;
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
            "Ljava/lang/Boolean;",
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

.field private static final g:Lkotlin/Lazy;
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

.field private static final h:Lkotlin/Lazy;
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

.field private static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->a:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$showGiftPanelView$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$showGiftPanelView$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$showRank$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$showRank$2;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$showMiniCard$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$showMiniCard$2;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->d:Lkotlin/Lazy;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$showMessage$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$showMessage$2;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->e:Lkotlin/Lazy;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$showUpgradeMsg$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$showUpgradeMsg$2;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->f:Lkotlin/Lazy;

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$showEnterRoomBubble$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$showEnterRoomBubble$2;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->g:Lkotlin/Lazy;

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$useRemoteBubbleBg$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$useRemoteBubbleBg$2;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->h:Lkotlin/Lazy;

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$enterRoomBannerMaxCount$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$enterRoomBannerMaxCount$2;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->i:Lkotlin/Lazy;

    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method
