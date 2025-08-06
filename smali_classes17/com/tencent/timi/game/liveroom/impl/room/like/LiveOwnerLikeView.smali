.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$Companion;,
        Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0011*\u0001#\u0018\u0000 Z2\u00020\u0001:\u0002YZB%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0012\u00104\u001a\u00020\u00122\u0008\u00105\u001a\u0004\u0018\u000106H\u0016J\u0008\u00107\u001a\u000208H\u0002J\u0008\u00109\u001a\u00020+H\u0002J\n\u0010:\u001a\u0004\u0018\u00010;H\u0002J\u0008\u0010<\u001a\u00020+H\u0002J\u0008\u0010=\u001a\u000208H\u0002J\u0006\u0010>\u001a\u00020\u0012J\u0016\u0010?\u001a\u0002082\u0006\u0010@\u001a\u00020\u00182\u0006\u0010A\u001a\u00020\u0018J\u001c\u0010B\u001a\u0004\u0018\u00010;2\u0008\u0010C\u001a\u0004\u0018\u00010;2\u0006\u0010D\u001a\u00020\u0007H\u0002J\u0018\u0010E\u001a\u0002082\u0006\u0010@\u001a\u00020\u00182\u0006\u0010A\u001a\u00020\u0018H\u0002J\u0008\u0010F\u001a\u000208H\u0002J\u0008\u0010G\u001a\u000208H\u0014J\u0012\u0010H\u001a\u0002082\u0008\u0010I\u001a\u0004\u0018\u00010JH\u0014J\u0018\u0010K\u001a\u0002082\u0006\u00100\u001a\u0002012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015J\u0006\u0010L\u001a\u000208J(\u0010M\u001a\u0002082\u0006\u0010N\u001a\u00020\u00072\u0006\u0010O\u001a\u00020\u00072\u0006\u0010P\u001a\u00020\u00072\u0006\u0010Q\u001a\u00020\u0007H\u0014J\u0018\u0010R\u001a\u0002082\u0006\u0010@\u001a\u00020\u00182\u0006\u0010A\u001a\u00020\u0018H\u0002J\u0008\u0010S\u001a\u000208H\u0002J\u0018\u0010T\u001a\u0002082\u0006\u0010@\u001a\u00020\u00182\u0006\u0010A\u001a\u00020\u0018H\u0002J&\u0010U\u001a\u0002082\u0008\u0010V\u001a\u0004\u0018\u00010/2\u0008\u0008\u0001\u0010W\u001a\u00020\u00182\u0008\u0008\u0001\u0010X\u001a\u00020\u0018H\u0002R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\"\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008$\u0010%R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006["
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "animateStatusListener",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;",
        "getAnimateStatusListener",
        "()Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;",
        "setAnimateStatusListener",
        "(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;)V",
        "comboEndRunnable",
        "Ljava/lang/Runnable;",
        "comboing",
        "",
        "curLikeNum",
        "extraInfo",
        "Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;",
        "lastDownPoint",
        "Lkotlin/Pair;",
        "",
        "likeAnimateData",
        "",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/data/LikePathItem;",
        "likeNumView",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;",
        "likePagList",
        "Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;",
        "likeSender",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;",
        "pagLibLoadListener",
        "com/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$pagLibLoadListener$2$1",
        "getPagLibLoadListener",
        "()Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$pagLibLoadListener$2$1;",
        "pagLibLoadListener$delegate",
        "Lkotlin/Lazy;",
        "paint",
        "Landroid/graphics/Paint;",
        "pointEndLeft",
        "Landroid/graphics/PointF;",
        "pointEndRight",
        "pointStart",
        "rectDest",
        "Landroid/graphics/RectF;",
        "roomId",
        "",
        "touchSlop",
        "useEndLeft",
        "dispatchTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "dtReport",
        "",
        "getEndPoint",
        "getLikePAGFile",
        "Lorg/libpag/PAGFile;",
        "getStartPoint",
        "initLikePag",
        "isComboing",
        "like",
        "x",
        "y",
        "loadPag",
        "pagFile",
        "width",
        "moveComboToPos",
        "onAnimateEnd",
        "onDetachedFromWindow",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onEnterRoom",
        "onExitRoom",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "playPagAtPoint",
        "refresh",
        "resetLikePoint",
        "scale",
        "rect",
        "scaleX",
        "scaleY",
        "AnimateStatusListener",
        "Companion",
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
.field public static final Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LIKE_ICON_SIZE:I

.field private static final LIKE_NUM_ANIMATION_SHOW_MIN_COUNT:I = 0xa

.field private static final LIKE_REFRESH_FREQUENCY:J = 0x14L

.field private static final LOVE_ANIMATION_DURATION_MS:J = 0x4b0L

.field private static final MAX_CACHE_SIZE:I = 0x4

.field private static final PAG_THUMB_HEIGHT:I

.field private static final PAG_THUMB_WIDTH:I

.field private static final TAG:Ljava/lang/String; = "Like_Biz|LiveOwnerLikeView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private animateStatusListener:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private comboEndRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private comboing:Z

.field private curLikeNum:I

.field private extraInfo:Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastDownPoint:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private likeAnimateData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/liveroom/impl/room/like/data/LikePathItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private likeNumView:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private likePagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final likeSender:Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pagLibLoadListener$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private paint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pointEndLeft:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pointEndRight:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pointStart:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rectDest:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private roomId:J

.field private final touchSlop:I

.field private useEndLeft:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$Companion;

    .line 8
    .line 9
    const/16 v0, 0x26

    .line 10
    .line 11
    invoke-static {v0}, Lfj4/b;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->LIKE_ICON_SIZE:I

    .line 16
    .line 17
    const/16 v0, 0x50

    .line 18
    .line 19
    invoke-static {v0}, Lfj4/b;->b(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->PAG_THUMB_WIDTH:I

    .line 24
    .line 25
    const/16 v0, 0x76

    .line 26
    .line 27
    invoke-static {v0}, Lfj4/b;->b(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->PAG_THUMB_HEIGHT:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likePagList:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likeAnimateData:Ljava/util/List;

    .line 7
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pointStart:Landroid/graphics/PointF;

    .line 8
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pointEndLeft:Landroid/graphics/PointF;

    .line 9
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pointEndRight:Landroid/graphics/PointF;

    .line 10
    new-instance p1, Landroid/graphics/RectF;

    sget p2, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->LIKE_ICON_SIZE:I

    int-to-float p3, p2

    int-to-float p2, p2

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->rectDest:Landroid/graphics/RectF;

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->paint:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;

    invoke-direct {p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likeSender:Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;

    const/16 p1, 0x96

    .line 13
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->touchSlop:I

    .line 14
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/like/g;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/g;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->comboEndRunnable:Ljava/lang/Runnable;

    .line 15
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$pagLibLoadListener$2;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$pagLibLoadListener$2;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pagLibLoadListener$delegate:Lkotlin/Lazy;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d1eab

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a333b

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.likeNumView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likeNumView:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;

    .line 18
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->paint:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    sget-object p1, Lcom/tencent/timi/game/initer/impl/LibraryInitManager;->a:Lcom/tencent/timi/game/initer/impl/LibraryInitManager;

    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->getPagLibLoadListener()Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$pagLibLoadListener$2$1;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/initer/impl/LibraryInitManager;->h(Lhk4/c;)V

    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->like$lambda$3(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$initLikePag(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->initLikePag()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->comboEndRunnable$lambda$0(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final comboEndRunnable$lambda$0(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;)V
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
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->dtReport()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->comboing:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->curLikeNum:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->animateStatusListener:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;->onComboEnd()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likeSender:Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->sendFloatHeartEnd()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->lastDownPoint:Lkotlin/Pair;

    .line 29
    .line 30
    return-void
.end method

.method private final dtReport()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->roomId:J

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->t(Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;JIILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->roomId:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->d(J)Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->curLikeNum:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "ev_qqlive_like_combo"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->a()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private final getEndPoint()Landroid/graphics/PointF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->useEndLeft:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pointEndLeft:Landroid/graphics/PointF;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pointEndRight:Landroid/graphics/PointF;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->useEndLeft:Z

    .line 22
    .line 23
    xor-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->useEndLeft:Z

    .line 26
    .line 27
    return-object v0
.end method

.method private final getLikePAGFile()Lorg/libpag/PAGFile;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getLikePagPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getLikePagPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->PAG_THUMB_WIDTH:I

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->loadPag(Lorg/libpag/PAGFile;I)Lorg/libpag/PAGFile;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getLikePageAssert()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v1, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->PAG_THUMB_WIDTH:I

    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->loadPag(Lorg/libpag/PAGFile;I)Lorg/libpag/PAGFile;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    return-object v0
.end method

.method private final getPagLibLoadListener()Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$pagLibLoadListener$2$1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pagLibLoadListener$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$pagLibLoadListener$2$1;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getStartPoint()Landroid/graphics/PointF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pointStart:Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final initLikePag()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likePagList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/timi/game/initer/impl/LibraryInitManager;->a:Lcom/tencent/timi/game/initer/impl/LibraryInitManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/timi/game/initer/impl/LibraryInitManager;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "initLikePag"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "Like_Biz|LiveOwnerLikeView"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 25
    .line 26
    const-string/jumbo v3, "Pag so it not ready."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1, v3}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    const/4 v3, 0x4

    .line 35
    if-ge v0, v3, :cond_4

    .line 36
    .line 37
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v11, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string/jumbo v5, "context"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x6

    .line 57
    const/4 v10, 0x0

    .line 58
    move-object v5, v11

    .line 59
    invoke-direct/range {v5 .. v10}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    sget v6, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->PAG_THUMB_WIDTH:I

    .line 65
    .line 66
    sget v7, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->PAG_THUMB_HEIGHT:I

    .line 67
    .line 68
    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v11, Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likePagList:Ljava/util/List;

    .line 82
    .line 83
    iget-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v7}, Lorg/libpag/PAGComposition;->Make(II)Lorg/libpag/PAGComposition;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->getLikePAGFile()Lorg/libpag/PAGFile;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-nez v6, :cond_3

    .line 100
    .line 101
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 102
    .line 103
    const-string/jumbo v3, "pagFile is null."

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, v1, v3}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {v5, v6}, Lorg/libpag/PAGComposition;->addLayer(Lorg/libpag/PAGLayer;)V

    .line 111
    .line 112
    .line 113
    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    invoke-virtual {v6, v7}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setRepeatCount(I)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 124
    .line 125
    invoke-virtual {v6, v5}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 126
    .line 127
    .line 128
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 131
    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    invoke-virtual {v5, v6, v7}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setProgress(D)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 140
    .line 141
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 147
    .line 148
    new-instance v5, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$initLikePag$1;

    .line 149
    .line 150
    invoke-direct {v5, v4}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$initLikePag$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v5}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->b(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likePagList:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "initLikePag done, size:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v2, v1}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private static final like$lambda$3(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$num"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    if-lt p0, v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likeNumView:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likeNumView:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private final loadPag(Lorg/libpag/PAGFile;I)Lorg/libpag/PAGFile;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->getTotalMatrix()Landroid/graphics/Matrix;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    int-to-float p2, p2

    .line 10
    invoke-virtual {p1}, Lorg/libpag/PAGComposition;->width()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    div-float/2addr p2, v1

    .line 16
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/libpag/PAGLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private final moveComboToPos(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likeNumView:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;

    .line 2
    .line 3
    const/16 v1, 0xaf

    .line 4
    .line 5
    invoke-static {v1}, Lfj4/b;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    sub-float/2addr p2, v1

    .line 11
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likeNumView:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    const/high16 v1, 0x3f000000    # 0.5f

    .line 22
    .line 23
    mul-float/2addr v0, v1

    .line 24
    sub-float/2addr p1, v0

    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final onAnimateEnd()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->dtReport()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->animateStatusListener:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;->onAnimateEnd()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->curLikeNum:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likeNumView:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final playPagAtPoint(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likePagList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x4

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    :goto_1
    check-cast v1, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    const/high16 v2, 0x3f000000    # 0.5f

    .line 46
    .line 47
    mul-float/2addr v0, v2

    .line 48
    sub-float/2addr p1, v0

    .line 49
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    const v0, 0x3f4ccccd    # 0.8f

    .line 58
    .line 59
    .line 60
    mul-float/2addr p1, v0

    .line 61
    sub-float/2addr p2, p1

    .line 62
    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 63
    .line 64
    .line 65
    const-wide/16 p1, 0x0

    .line 66
    .line 67
    invoke-virtual {v1, p1, p2}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setProgress(D)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->f()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method private final refresh()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final resetLikePoint(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pointStart:Landroid/graphics/PointF;

    .line 2
    .line 3
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pointEndLeft:Landroid/graphics/PointF;

    .line 8
    .line 9
    const/16 v0, 0x78

    .line 10
    .line 11
    invoke-static {v0}, Lfj4/b;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    sub-float/2addr p2, v1

    .line 17
    iput p2, p1, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pointEndLeft:Landroid/graphics/PointF;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pointStart:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    const/16 v1, 0x50

    .line 26
    .line 27
    invoke-static {v1}, Lfj4/b;->b(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    sub-float/2addr p2, v2

    .line 33
    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pointEndRight:Landroid/graphics/PointF;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pointStart:Landroid/graphics/PointF;

    .line 38
    .line 39
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    invoke-static {v0}, Lfj4/b;->b(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    sub-float/2addr p2, v0

    .line 47
    iput p2, p1, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pointEndRight:Landroid/graphics/PointF;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->pointStart:Landroid/graphics/PointF;

    .line 52
    .line 53
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    invoke-static {v1}, Lfj4/b;->b(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    add-float/2addr p2, v0

    .line 61
    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    return-void
.end method

.method private final scale(Landroid/graphics/RectF;FF)V
    .locals 3
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = -1.0
            to = 1.0
        .end annotation
    .end param
    .param p3    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = -1.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p2

    .line 8
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    mul-float/2addr p2, p3

    .line 13
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    sub-float/2addr p3, v0

    .line 18
    const/4 v0, 0x2

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr p3, v0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float/2addr v1, p2

    .line 26
    div-float/2addr v1, v0

    .line 27
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    add-float/2addr p2, p3

    .line 30
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    add-float/2addr v0, v1

    .line 33
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    sub-float/2addr v2, p3

    .line 36
    iget p3, p1, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    sub-float/2addr p3, v1

    .line 39
    invoke-virtual {p1, p2, v0, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    if-nez v2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->lastDownPoint:Lkotlin/Pair;

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    new-instance v2, Lkotlin/Pair;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->lastDownPoint:Lkotlin/Pair;

    .line 43
    .line 44
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->comboing:Z

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, v1, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->like(FF)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->lastDownPoint:Lkotlin/Pair;

    .line 61
    .line 62
    return v0

    .line 63
    :cond_3
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->lastDownPoint:Lkotlin/Pair;

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sub-float/2addr v4, v5

    .line 82
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    sub-float/2addr v2, v5

    .line 101
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->touchSlop:I

    .line 106
    .line 107
    int-to-float v6, v5

    .line 108
    cmpl-float v4, v4, v6

    .line 109
    .line 110
    if-gtz v4, :cond_4

    .line 111
    .line 112
    int-to-float v4, v5

    .line 113
    cmpl-float v2, v2, v4

    .line 114
    .line 115
    if-lez v2, :cond_5

    .line 116
    .line 117
    :cond_4
    iput-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->lastDownPoint:Lkotlin/Pair;

    .line 118
    .line 119
    return v1

    .line 120
    :cond_5
    sget-object v2, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;

    .line 121
    .line 122
    iget-wide v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->roomId:J

    .line 123
    .line 124
    invoke-virtual {v2, v4, v5}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->e(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    const-string/jumbo v2, "live_like"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v4, v5}, Lcom/tencent/timi/game/utils/n;->e(Ljava/lang/String;J)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p0, v1, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->like(FF)V

    .line 146
    .line 147
    .line 148
    iput-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->lastDownPoint:Lkotlin/Pair;

    .line 149
    .line 150
    return v0

    .line 151
    :cond_6
    return v1
.end method

.method public final getAnimateStatusListener()Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->animateStatusListener:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isComboing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->comboing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final like(FF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->playPagAtPoint(FF)V

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->moveComboToPos(FF)V

    .line 7
    .line 8
    .line 9
    invoke-direct/range {p0 .. p2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->resetLikePoint(FF)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 13
    .line 14
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v2, v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->curLikeNum:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    add-int/2addr v2, v3

    .line 21
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->randomIconIdx()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v4, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeResourceMgr;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeResourceMgr;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeResourceMgr;->getRandomLikeResId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v16

    .line 39
    iget-object v15, v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likeAnimateData:Ljava/util/List;

    .line 40
    .line 41
    new-instance v14, Lcom/tencent/timi/game/liveroom/impl/room/like/data/LikePathItem;

    .line 42
    .line 43
    sget v7, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->LIKE_ICON_SIZE:I

    .line 44
    .line 45
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->getStartPoint()Landroid/graphics/PointF;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->getEndPoint()Landroid/graphics/PointF;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-wide/16 v10, 0x4b0

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/16 v17, 0xc0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    move-object v4, v14

    .line 62
    move v5, v2

    .line 63
    move-object/from16 v6, v16

    .line 64
    .line 65
    move-object/from16 p1, v14

    .line 66
    .line 67
    move/from16 v14, v17

    .line 68
    .line 69
    move-object v3, v15

    .line 70
    move-object/from16 v15, v18

    .line 71
    .line 72
    invoke-direct/range {v4 .. v15}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/LikePathItem;-><init>(ILjava/lang/String;ILandroid/graphics/PointF;Landroid/graphics/PointF;JLcom/tencent/timi/game/liveroom/impl/room/like/path/LovePathProvider;Landroid/view/animation/Interpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->begin()V

    .line 76
    .line 77
    .line 78
    move-object/from16 v4, p1

    .line 79
    .line 80
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->refresh()V

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likeNumView:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;

    .line 87
    .line 88
    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;->setLikeNum(I)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likeNumView:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;

    .line 94
    .line 95
    new-instance v4, Lcom/tencent/timi/game/liveroom/impl/room/like/h;

    .line 96
    .line 97
    invoke-direct {v4, v1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/h;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 104
    .line 105
    iput v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->curLikeNum:I

    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->comboEndRunnable:Ljava/lang/Runnable;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->comboEndRunnable:Ljava/lang/Runnable;

    .line 113
    .line 114
    sget-object v3, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;

    .line 115
    .line 116
    iget-wide v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->roomId:J

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->c(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    .line 124
    .line 125
    iget-boolean v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->comboing:Z

    .line 126
    .line 127
    if-nez v1, :cond_0

    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->animateStatusListener:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;

    .line 130
    .line 131
    if-eqz v1, :cond_0

    .line 132
    .line 133
    invoke-interface {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;->onComboStart()V

    .line 134
    .line 135
    .line 136
    :cond_0
    iget-object v5, v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likeSender:Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;

    .line 137
    .line 138
    iget-wide v6, v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->roomId:J

    .line 139
    .line 140
    iget-boolean v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->comboing:Z

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    xor-int/lit8 v8, v1, 0x1

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    move-object/from16 v10, v16

    .line 150
    .line 151
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/timi/game/liveroom/impl/room/like/FloatHeartSender;->sendFloatHeart(JZLjava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-boolean v3, v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->comboing:Z

    .line 155
    .line 156
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->comboEndRunnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likeAnimateData:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/timi/game/liveroom/impl/room/like/data/LikePathItem;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->getAlive()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/LikePathItem;->getBitmap()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->rectDest:Landroid/graphics/RectF;

    .line 36
    .line 37
    sget v4, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->LIKE_ICON_SIZE:I

    .line 38
    .line 39
    int-to-float v5, v4

    .line 40
    int-to-float v4, v4

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v3, v6, v6, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->rectDest:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->getCurX()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->rectDest:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/high16 v6, 0x3f000000    # 0.5f

    .line 58
    .line 59
    mul-float/2addr v5, v6

    .line 60
    sub-float/2addr v4, v5

    .line 61
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->getCurY()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget-object v7, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->rectDest:Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    mul-float/2addr v7, v6

    .line 72
    sub-float/2addr v5, v7

    .line 73
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->rectDest:Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->getCurScale()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->getCurScale()F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-direct {p0, v3, v4, v5}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->scale(Landroid/graphics/RectF;FF)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->paint:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->getCurrentAlpha()F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/16 v5, 0xff

    .line 96
    .line 97
    int-to-float v5, v5

    .line 98
    mul-float/2addr v4, v5

    .line 99
    float-to-int v4, v4

    .line 100
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->rectDest:Landroid/graphics/RectF;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->paint:Landroid/graphics/Paint;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-virtual {p1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->nextFrame()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 118
    .line 119
    .line 120
    :goto_1
    const/4 v1, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->refresh()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->onAnimateEnd()V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void
.end method

.method public final onEnterRoom(JLcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)V
    .locals 0
    .param p3    # Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->roomId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->extraInfo:Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/c;->t()Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->loadAvatarBitmap(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->initLikePag()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onExitRoom()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/timi/game/initer/impl/LibraryInitManager;->a:Lcom/tencent/timi/game/initer/impl/LibraryInitManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->getPagLibLoadListener()Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$pagLibLoadListener$2$1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/initer/impl/LibraryInitManager;->i(Lhk4/c;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likeAnimateData:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->likePagList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->initLikePag()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setAnimateStatusListener(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView;->animateStatusListener:Lcom/tencent/timi/game/liveroom/impl/room/like/LiveOwnerLikeView$AnimateStatusListener;

    .line 2
    .line 3
    return-void
.end method
