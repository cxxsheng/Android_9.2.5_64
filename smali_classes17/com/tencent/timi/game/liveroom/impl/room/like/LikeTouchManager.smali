.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010!\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u0017J\u000e\u0010#\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u000fJ\u000e\u0010$\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u000fJ\u0010\u0010%\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u0017H\u0002J\u0008\u0010\'\u001a\u00020\u0010H\u0002J\u000e\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0010J\u001c\u0010+\u001a\u00020)2\u0006\u0010\u001d\u001a\u00020\u000f2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0,J\u0006\u0010-\u001a\u00020)J\u000e\u0010.\u001a\u00020)2\u0006\u0010\n\u001a\u00020\u000cJ\u0016\u0010/\u001a\u00020)2\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u0010J\u0016\u00101\u001a\u00020)2\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u0010J\u000e\u00102\u001a\u00020)2\u0006\u00103\u001a\u00020\u0010J\u0010\u00104\u001a\u00020)2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cJ\u0010\u00105\u001a\u00020)2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0017R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u0018\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u001b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;",
        "",
        "()V",
        "CLICK_AREA_BOTTOM_LAND",
        "",
        "CLICK_AREA_BOTTOM_PORT",
        "CLICK_AREA_TOP_LAND",
        "CLICK_AREA_TOP_PORT",
        "TAG",
        "",
        "beLikeView",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;",
        "busLikeEnableMap",
        "",
        "",
        "",
        "getBusLikeEnableMap",
        "()Ljava/util/Map;",
        "setBusLikeEnableMap",
        "(Ljava/util/Map;)V",
        "comboing",
        "curTouchEvent",
        "Landroid/view/MotionEvent;",
        "isLandscape",
        "isMsgListScrolling",
        "likeEnableMap",
        "ownerLikeView",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;",
        "roomId",
        "viewsNotResponse",
        "",
        "Landroid/view/ViewGroup;",
        "dispatchTouchEvent",
        "ev",
        "enableLike",
        "enableLikeBus",
        "inClickArea",
        "event",
        "innerTriggerLike",
        "onConfigurationChanged",
        "",
        "isLandScape",
        "onEnterRoom",
        "",
        "onExitRoom",
        "setBeLikeView",
        "setEnableLike",
        "enable",
        "setEnableLikeBus",
        "setMsgListScrolling",
        "listScrolling",
        "setOwnerLikeView",
        "triggerLikeIfMsgListIdle",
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


# static fields
.field private static CLICK_AREA_BOTTOM_LAND:I = 0x0

.field private static CLICK_AREA_BOTTOM_PORT:I = 0x0

.field private static CLICK_AREA_TOP_LAND:I = 0x0

.field private static CLICK_AREA_TOP_PORT:I = 0x0

.field public static final INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Like_Biz|LikeTouchManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static beLikeView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static busLikeEnableMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static comboing:Z

.field private static curTouchEvent:Landroid/view/MotionEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static isLandscape:Z

.field private static isMsgListScrolling:Z

.field private static likeEnableMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static ownerLikeView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static roomId:J

.field private static viewsNotResponse:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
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
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;

    .line 7
    .line 8
    const/16 v0, 0x78

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->CLICK_AREA_TOP_PORT:I

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x64

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v0, v1

    .line 27
    sput v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->CLICK_AREA_BOTTOM_PORT:I

    .line 28
    .line 29
    const/16 v0, 0x50

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sput v1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->CLICK_AREA_TOP_LAND:I

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v0}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int/2addr v1, v0

    .line 46
    sput v1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->CLICK_AREA_BOTTOM_LAND:I

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->viewsNotResponse:Ljava/util/List;

    .line 54
    .line 55
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->likeEnableMap:Ljava/util/Map;

    .line 61
    .line 62
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->busLikeEnableMap:Ljava/util/Map;

    .line 68
    .line 69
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

.method public static final synthetic access$getBeLikeView$p()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->beLikeView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setComboing$p(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->comboing:Z

    .line 2
    .line 3
    return-void
.end method

.method private final inClickArea(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->isLandscape:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget v2, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->CLICK_AREA_TOP_PORT:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    cmpl-float v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget v2, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->CLICK_AREA_BOTTOM_PORT:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    cmpg-float v0, v0, v2

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    sget-boolean v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->isLandscape:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget v2, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->CLICK_AREA_TOP_LAND:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    cmpl-float v0, v0, v2

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sget v2, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->CLICK_AREA_BOTTOM_LAND:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    cmpg-float v0, v0, v2

    .line 52
    .line 53
    if-gez v0, :cond_1

    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "\u4e0d\u5728\u70b9\u51fb\u8303\u56f4, x="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", y="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v1, "Like_Biz|LikeTouchManager"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "inClickArea"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2, p1}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    return p1
.end method

.method private final innerTriggerLike()Z
    .locals 6

    .line 1
    sget-wide v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->roomId:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    sget-object v2, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->curTouchEvent:Landroid/view/MotionEvent;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->enableLike(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-boolean v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->comboing:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "Like_Biz|LikeTouchManager"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->ownerLikeView:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object v3, Lru3/a;->a:Lru3/a$a;

    .line 43
    .line 44
    const-string/jumbo v4, "\u8fde\u51fb\u4e2d innerTriggerLike"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2, v4}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->curTouchEvent:Landroid/view/MotionEvent;

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sget-object v3, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->curTouchEvent:Landroid/view/MotionEvent;

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v0, v2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->like(FF)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;

    .line 73
    .line 74
    sget-wide v4, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->roomId:J

    .line 75
    .line 76
    invoke-virtual {v0, v4, v5}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->e(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    const-string/jumbo v0, "live_like"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v4, v5}, Lcom/tencent/timi/game/utils/n;->e(Ljava/lang/String;J)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->ownerLikeView:Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    sget-object v3, Lru3/a;->a:Lru3/a$a;

    .line 102
    .line 103
    const-string/jumbo v4, "\u53cc\u51fb innerTriggerLike"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2, v4}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->curTouchEvent:Landroid/view/MotionEvent;

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    sget-object v3, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->curTouchEvent:Landroid/view/MotionEvent;

    .line 119
    .line 120
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v0, v2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->like(FF)V

    .line 128
    .line 129
    .line 130
    return v1

    .line 131
    :cond_3
    :goto_0
    return v3
.end method


# virtual methods
.method public final dispatchTouchEvent(JLandroid/view/MotionEvent;)Z
    .locals 2
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-wide v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->roomId:J

    .line 8
    .line 9
    cmp-long p1, p1, v0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return p2

    .line 15
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return p2

    .line 22
    :cond_1
    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sput-object p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->curTouchEvent:Landroid/view/MotionEvent;

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->viewsNotResponse:Ljava/util/List;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    cmpl-float v0, v0, v1

    .line 58
    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-float p1, p1

    .line 70
    cmpg-float p1, v0, p1

    .line 71
    .line 72
    if-gez p1, :cond_2

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;

    .line 75
    .line 76
    invoke-direct {p1, p3}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->inClickArea(Landroid/view/MotionEvent;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->innerTriggerLike()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :cond_2
    return p2
.end method

.method public final enableLike(J)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->likeEnableMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    :goto_0
    return p1
.end method

.method public final enableLikeBus(J)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->busLikeEnableMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    :goto_0
    return p1
.end method

.method public final getBusLikeEnableMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->busLikeEnableMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onConfigurationChanged(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->isLandscape:Z

    .line 2
    .line 3
    return-void
.end method

.method public final onEnterRoom(JLjava/util/List;)V
    .locals 3
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Landroid/view/ViewGroup;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "viewsNotResponse"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onEnterRoom, roomId:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "Like_Biz|LikeTouchManager"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-wide p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->roomId:J

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->viewsNotResponse:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->viewsNotResponse:Ljava/util/List;

    .line 41
    .line 42
    check-cast p3, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onExitRoom()V
    .locals 5

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    sget-wide v1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->roomId:J

    .line 4
    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "onExitRoom, roomId:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "Like_Biz|LikeTouchManager"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->viewsNotResponse:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->ownerLikeView:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v1

    .line 47
    :goto_0
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->setAnimateStatusListener(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->ownerLikeView:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->beLikeView:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 65
    .line 66
    .line 67
    :cond_3
    sput-object v1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->curTouchEvent:Landroid/view/MotionEvent;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    sput-boolean v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->comboing:Z

    .line 71
    .line 72
    sput-boolean v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->isLandscape:Z

    .line 73
    .line 74
    return-void
.end method

.method public final setBeLikeView(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "beLikeView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->beLikeView:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method public final setBusLikeEnableMap(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->busLikeEnableMap:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method

.method public final setEnableLike(JZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object p3, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->likeEnableMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setEnableLikeBus(JZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object p3, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->busLikeEnableMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setMsgListScrolling(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->isMsgListScrolling:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOwnerLikeView(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->ownerLikeView:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager$setOwnerLikeView$1$1;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager$setOwnerLikeView$1$1;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->setAnimateStatusListener(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final triggerLikeIfMsgListIdle(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->isMsgListScrolling:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->inClickArea(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->innerTriggerLike()Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
