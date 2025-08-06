.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u00012\u00020\u0002B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u00106\u001a\u00020%H\u0002J\u0008\u00107\u001a\u00020\u001aH\u0002J\u0008\u00108\u001a\u000209H\u0002J\u0010\u0010:\u001a\u0002092\u0006\u0010;\u001a\u00020\u0013H\u0002J\u0012\u0010<\u001a\u0002092\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0014J\u0008\u0010?\u001a\u000209H\u0014J\u0012\u0010@\u001a\u0002092\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0014J\u000e\u0010C\u001a\u0002092\u0006\u00104\u001a\u00020\u001aJ\u0006\u0010D\u001a\u000209J;\u0010E\u001a\u0002092\u0006\u0010F\u001a\u00020\u001a2\u001a\u0010G\u001a\u0016\u0012\u0004\u0012\u00020\u0013\u0018\u00010Hj\n\u0012\u0004\u0012\u00020\u0013\u0018\u0001`I2\u0008\u0010J\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0002\u0010KJ(\u0010L\u001a\u0002092\u0006\u0010M\u001a\u00020\u00082\u0006\u0010N\u001a\u00020\u00082\u0006\u0010O\u001a\u00020\u00082\u0006\u0010P\u001a\u00020\u0008H\u0014J\u0008\u0010Q\u001a\u000209H\u0002J\u0008\u0010R\u001a\u000209H\u0002J\u0008\u0010S\u001a\u000209H\u0002J\u0006\u0010T\u001a\u000209J\u0008\u0010U\u001a\u000209H\u0002J\u0008\u0010V\u001a\u000209H\u0002R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001c\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "avatarSize",
        "curFakeNum",
        "currentOffsetX",
        "",
        "fakeLikeNum",
        "fakeLikeRunnable",
        "Ljava/lang/Runnable;",
        "freeLoveDatas",
        "",
        "Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;",
        "interpolator",
        "Landroid/view/animation/LinearInterpolator;",
        "likeAnimateData",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;",
        "likeIconSize",
        "likeRefreshFrequency",
        "",
        "likeTrigger",
        "limitFrequency",
        "",
        "getLimitFrequency",
        "()Z",
        "setLimitFrequency",
        "(Z)V",
        "paint",
        "Landroid/graphics/Paint;",
        "path0Provider",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;",
        "path1Provider",
        "path2Provider",
        "path3Provider",
        "path4Provider",
        "path5Provider",
        "path6Provider",
        "pathProvider",
        "pointEnd",
        "Landroid/graphics/PointF;",
        "pointStart",
        "pushMgr",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;",
        "rectDest",
        "Landroid/graphics/RectF;",
        "roomId",
        "triggering",
        "getCurvePathProvider",
        "getFloatHeartDuration",
        "initLikePoint",
        "",
        "like",
        "freeLove",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onDetachedFromWindow",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onEnterRoom",
        "onExitRoom",
        "onLikeReceive",
        "uid",
        "freeLoves",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "fromBroadCast",
        "(JLjava/util/ArrayList;Ljava/lang/Boolean;)V",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "refresh",
        "register",
        "removeAllCallbacks",
        "sendAvatarLike",
        "stopAnimate",
        "unregister",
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


# instance fields
.field private final avatarSize:I

.field private curFakeNum:I

.field private currentOffsetX:F

.field private final fakeLikeNum:I

.field private fakeLikeRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private freeLoveDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private interpolator:Landroid/view/animation/LinearInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private likeAnimateData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final likeIconSize:I

.field private likeRefreshFrequency:J

.field private likeTrigger:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private limitFrequency:Z

.field private paint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private path0Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private path1Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private path2Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private path3Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private path4Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private path5Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private path6Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pathProvider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pointEnd:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pointStart:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pushMgr:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rectDest:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private roomId:J

.field private triggering:Z


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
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
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->interpolator:Landroid/view/animation/LinearInterpolator;

    .line 6
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    const/16 p2, 0x88

    invoke-static {p2}, Lfj4/b;->d(I)F

    move-result p3

    const/16 v0, 0x28

    invoke-static {v0}, Lfj4/b;->d(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p1, p3, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;-><init>(FFZ)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->pathProvider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 7
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    invoke-static {p2}, Lfj4/b;->d(I)F

    move-result p2

    invoke-static {v0}, Lfj4/b;->d(I)F

    move-result p3

    const/4 v0, 0x1

    invoke-direct {p1, p2, p3, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;-><init>(FFZ)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->path0Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 8
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    const/16 p2, 0x92

    invoke-static {p2}, Lfj4/b;->d(I)F

    move-result p2

    const/16 p3, 0x1e

    invoke-static {p3}, Lfj4/b;->d(I)F

    move-result v1

    invoke-direct {p1, p2, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;-><init>(FFZ)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->path1Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 9
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    const/16 p2, 0x9c

    invoke-static {p2}, Lfj4/b;->d(I)F

    move-result p2

    const/16 v1, 0x23

    invoke-static {v1}, Lfj4/b;->d(I)F

    move-result v3

    invoke-direct {p1, p2, v3, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;-><init>(FFZ)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->path2Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 10
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    const/16 p2, 0xb0

    invoke-static {p2}, Lfj4/b;->d(I)F

    move-result p2

    const/16 v3, 0x20

    invoke-static {v3}, Lfj4/b;->d(I)F

    move-result v3

    invoke-direct {p1, p2, v3, v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;-><init>(FFZ)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->path3Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 11
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    const/16 p2, 0xba

    invoke-static {p2}, Lfj4/b;->d(I)F

    move-result p2

    invoke-static {p3}, Lfj4/b;->d(I)F

    move-result p3

    invoke-direct {p1, p2, p3, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;-><init>(FFZ)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->path4Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 12
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    const/16 p2, 0xc4

    invoke-static {p2}, Lfj4/b;->d(I)F

    move-result p2

    const/16 p3, 0x1f

    invoke-static {p3}, Lfj4/b;->d(I)F

    move-result p3

    invoke-direct {p1, p2, p3, v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;-><init>(FFZ)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->path5Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 13
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    const/16 p2, 0xce

    invoke-static {p2}, Lfj4/b;->d(I)F

    move-result p2

    invoke-static {v1}, Lfj4/b;->d(I)F

    move-result p3

    invoke-direct {p1, p2, p3, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;-><init>(FFZ)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->path6Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    const/16 p1, 0x1c

    .line 14
    invoke-static {p1}, Lfj4/b;->b(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->likeIconSize:I

    const/16 p2, 0x26

    .line 15
    invoke-static {p2}, Lfj4/b;->b(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->avatarSize:I

    .line 16
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->likeAnimateData:Ljava/util/List;

    .line 17
    new-instance p2, Landroid/graphics/RectF;

    int-to-float p3, p1

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->rectDest:Landroid/graphics/RectF;

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->paint:Landroid/graphics/Paint;

    .line 19
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->pointStart:Landroid/graphics/PointF;

    .line 20
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->pointEnd:Landroid/graphics/PointF;

    const-wide/16 p1, 0x20

    .line 21
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->likeRefreshFrequency:J

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->freeLoveDatas:Ljava/util/List;

    .line 23
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const/4 p2, 0x4

    const/4 p3, 0x7

    invoke-virtual {p1, p2, p3}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->fakeLikeNum:I

    .line 24
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;

    invoke-direct {p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->pushMgr:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;

    .line 25
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 26
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$1;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$1;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->fakeLikeRunnable:Ljava/lang/Runnable;

    .line 27
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$2;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView$2;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->likeTrigger:Ljava/lang/Runnable;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getCurFakeNum$p(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->curFakeNum:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getFakeLikeNum$p(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->fakeLikeNum:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getFreeLoveDatas$p(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->freeLoveDatas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$like(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->like(Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurFakeNum$p(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->curFakeNum:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTriggering$p(Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->triggering:Z

    .line 2
    .line 3
    return-void
.end method

.method private final getCurvePathProvider()Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->pathProvider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->path0Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->path6Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->path5Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->path4Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->path3Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->path2Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->path1Provider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_7
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->pathProvider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getFloatHeartDuration()J
    .locals 4

    .line 1
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x2bc

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-long v0, v0

    .line 11
    const-wide/16 v2, 0x92e

    .line 12
    .line 13
    sub-long/2addr v2, v0

    .line 14
    return-wide v2
.end method

.method private final initLikePoint()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->pointStart:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->pointStart:Landroid/graphics/PointF;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->pointEnd:Landroid/graphics/PointF;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    mul-float/2addr v1, v2

    .line 33
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    return-void
.end method

.method private final like(Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->roomId:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->enableLike(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->roomId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->enableLikeBus(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->likeAnimateData:Ljava/util/List;

    .line 22
    .line 23
    new-instance v11, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;->loveType:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "freeLove.loveType"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->randomIconIdx()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_0
    move v2, v1

    .line 55
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;->likeResId:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo p1, "freeLove.likeResId"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->likeIconSize:I

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->pointStart:Landroid/graphics/PointF;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->pointEnd:Landroid/graphics/PointF;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->getFloatHeartDuration()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->getCurvePathProvider()Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v10, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->interpolator:Landroid/view/animation/LinearInterpolator;

    .line 78
    .line 79
    move-object v1, v11

    .line 80
    invoke-direct/range {v1 .. v10}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;-><init>(ILjava/lang/String;ILandroid/graphics/PointF;Landroid/graphics/PointF;JLcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;Landroid/view/animation/Interpolator;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->begin()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->refresh()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final refresh()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->limitFrequency:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->likeRefreshFrequency:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private final register()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->pushMgr:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->roomId:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->register(JLcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr$IPushReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final removeAllCallbacks()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->likeTrigger:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->fakeLikeRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final stopAnimate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->likeAnimateData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->freeLoveDatas:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final unregister()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->pushMgr:Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikePushMgr;->unregister()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getLimitFrequency()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->limitFrequency:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->currentOffsetX:F

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->currentOffsetX:F

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->unregister()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->removeAllCallbacks()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->likeAnimateData:Ljava/util/List;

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
    check-cast v1, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;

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
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;->getBitmap()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->rectDest:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;->getSize()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;->getSize()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->rectDest:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->getCurX()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->rectDest:Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/high16 v6, 0x3f000000    # 0.5f

    .line 64
    .line 65
    mul-float/2addr v5, v6

    .line 66
    sub-float/2addr v4, v5

    .line 67
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->getCurY()F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget-object v7, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->rectDest:Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    mul-float/2addr v7, v6

    .line 78
    sub-float/2addr v5, v7

    .line 79
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->paint:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->getCurrentAlpha()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/16 v5, 0xff

    .line 89
    .line 90
    int-to-float v5, v5

    .line 91
    mul-float/2addr v4, v5

    .line 92
    const v5, 0x3f333333    # 0.7f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v4, v5

    .line 96
    float-to-int v4, v4

    .line 97
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->rectDest:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->paint:Landroid/graphics/Paint;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-virtual {p1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->nextFrame()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 115
    .line 116
    .line 117
    :goto_1
    const/4 v1, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->refresh()V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public final onEnterRoom(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->roomId:J

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->unregister()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->register()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->fakeLikeRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    const-wide/16 v0, 0x1388

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onExitRoom()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->unregister()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->removeAllCallbacks()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->stopAnimate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLikeReceive(JLjava/util/ArrayList;Ljava/lang/Boolean;)V
    .locals 3
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    :goto_0
    move v1, v0

    .line 21
    :goto_1
    if-eqz v1, :cond_3

    .line 22
    .line 23
    return-void

    .line 24
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_4

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->freeLoveDatas:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    sget-object p4, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 39
    .line 40
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    cmp-long p1, p1, v1

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->freeLoveDatas:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    :cond_5
    :goto_2
    iget-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->triggering:Z

    .line 54
    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->freeLoveDatas:Ljava/util/List;

    .line 58
    .line 59
    check-cast p1, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    xor-int/2addr p1, v0

    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->triggering:Z

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->likeTrigger:Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->fakeLikeRunnable:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->likeTrigger:Ljava/lang/Runnable;

    .line 81
    .line 82
    const-wide/16 p2, 0x54

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->initLikePoint()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final sendAvatarLike()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->roomId:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->enableLike(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->roomId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeTouchManager;->enableLikeBus(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->t()Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->i()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->loadAvatarBitmap(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->likeAnimateData:Ljava/util/List;

    .line 43
    .line 44
    new-instance v11, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getAvatarMaterialId()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;->getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->randomIconIdx()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :goto_0
    move v2, v1

    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    iget v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->avatarSize:I

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->pointStart:Landroid/graphics/PointF;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->pointEnd:Landroid/graphics/PointF;

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->getFloatHeartDuration()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->getCurvePathProvider()Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iget-object v10, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->interpolator:Landroid/view/animation/LinearInterpolator;

    .line 98
    .line 99
    move-object v1, v11

    .line 100
    invoke-direct/range {v1 .. v10}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/BeLikePathItem;-><init>(ILjava/lang/String;ILandroid/graphics/PointF;Landroid/graphics/PointF;JLcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;Landroid/view/animation/Interpolator;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->begin()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->refresh()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final setLimitFrequency(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LiveLikeView;->limitFrequency:Z

    .line 2
    .line 3
    return-void
.end method
