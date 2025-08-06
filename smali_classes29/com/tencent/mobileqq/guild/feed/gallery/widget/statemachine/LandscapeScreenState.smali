.class public final Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;
.super Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000s\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001B\u0018\u0000 D2\u00020\u0001:\u0001RB\u000f\u0012\u0006\u0010O\u001a\u00020N\u00a2\u0006\u0004\u0008P\u0010QJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0002H\u0016J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J(\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0002H\u0016J\u0010\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0017\u001a\u00020\rH\u0016J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0018\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0016J\u0008\u0010\u001f\u001a\u00020\rH\u0016J\u0010\u0010!\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\rH\u0016R\u0016\u0010$\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010#R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010#R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010+\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010#R\u0016\u0010-\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010#R\u0016\u0010/\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010#R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00105\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u0010#R\u0016\u00108\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010;\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001b\u0010A\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u001b\u0010F\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010>\u001a\u0004\u0008D\u0010ER\u0014\u0010I\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010HR\u0014\u0010M\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010L\u00a8\u0006S"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;",
        "",
        "distanceX",
        "",
        "z",
        "u",
        "q",
        "y",
        "onEnter",
        "onExit",
        "onResume",
        "scale",
        "",
        "f",
        "Landroid/view/MotionEvent;",
        "e",
        "onSingleTapConfirmed",
        "e1",
        "e2",
        "distanceY",
        "onScroll",
        "b",
        "onBackPressed",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/c;",
        "event",
        "f0",
        "Lyu1/e;",
        "newStrategy",
        "oldStrategy",
        "c",
        "i0",
        "isManual",
        "h0",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "mTopBar",
        "mBottomView",
        "Landroid/widget/SeekBar;",
        "g",
        "Landroid/widget/SeekBar;",
        "mSeekBar",
        "h",
        "mSeekBarContainer",
        "i",
        "mOrientationView",
        "j",
        "mRestoreZoomView",
        "Landroid/widget/TextView;",
        "k",
        "Landroid/widget/TextView;",
        "mTextView",
        "l",
        "mLandscapeLayout",
        "m",
        "Z",
        "mIsSeeking",
        "n",
        "F",
        "sensitivity",
        "",
        "o",
        "Lkotlin/Lazy;",
        "t",
        "()I",
        "linkColorCache",
        "com/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState$feedGalleryLandscapeParseConfig$2$a",
        "p",
        "s",
        "()Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState$feedGalleryLandscapeParseConfig$2$a;",
        "feedGalleryLandscapeParseConfig",
        "Lyu1/d;",
        "Lyu1/d;",
        "mStrategyManager",
        "Ljava/lang/Runnable;",
        "r",
        "Ljava/lang/Runnable;",
        "delayHideSeekBarRunnable",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;",
        "videoItemView",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;)V",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final s:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/SeekBar;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/view/View;

.field private m:Z

.field private n:F

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lyu1/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->s:Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoItemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;)V

    .line 8
    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->n:F

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState$linkColorCache$2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState$linkColorCache$2;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->o:Lkotlin/Lazy;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState$feedGalleryLandscapeParseConfig$2;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState$feedGalleryLandscapeParseConfig$2;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->p:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance p1, Lyu1/d;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, v0}, Lyu1/d;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lyu1/d;->j(Lyu1/d$b;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->q:Lyu1/d;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->u()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/g;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/g;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->r:Ljava/lang/Runnable;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->v(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->r(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->w(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->x(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->t()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final q()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->r:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->r:Ljava/lang/Runnable;

    .line 15
    .line 16
    const-wide/16 v2, 0x1388

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->W0()Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->q0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->g:Landroid/widget/SeekBar;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "mSeekBar"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->k:Landroid/widget/TextView;

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const-string/jumbo p0, "mTextView"

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v1, p0

    .line 50
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method private final s()Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState$feedGalleryLandscapeParseConfig$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState$feedGalleryLandscapeParseConfig$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final u()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a31f2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewStub;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0a31f0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/h;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/h;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "rootView.findViewById<Vi\u2026)\n            }\n        }"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->i:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v2, 0x7f0a31f1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/i;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/i;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->j:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f0a31f4

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "rootView.findViewById(R.id.landscape_top_bar)"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->e:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const v1, 0x7f0a22db

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "rootView.findViewById(R.id.guild_feed_desc_mask)"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->f:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->X0()Landroid/widget/SeekBar;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "rootView.getSeekBar()"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->g:Landroid/widget/SeekBar;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const v1, 0x7f0a31f3

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v1, "rootView.findViewById(R.id.landscape_text)"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast v0, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->k:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const v1, 0x7f0a22e4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "rootView.findViewById(R.\u2026item_v2_landscape_layout)"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->l:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const v1, 0x7f0a26ee

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "rootView.findViewById(R.\u2026ld_seek_bar_frame_layout)"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->h:Landroid/view/View;

    .line 185
    .line 186
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->k()Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;->j(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->j:Landroid/view/View;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "mRestoreZoomView"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    move-object v2, v0

    .line 26
    const-string/jumbo v3, "em_sgrp_revert"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "clck"

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v1, p0

    .line 37
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->i(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->q:Lyu1/d;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lyu1/d;->k(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->k()Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;->x()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final x(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->r:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final y()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->r:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final z(F)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "mSeekBar"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->m:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->g:Landroid/widget/SeekBar;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :cond_0
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->W0()Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->X0()Landroid/widget/SeekBar;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->W0()Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getDurationMs()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->g:Landroid/widget/SeekBar;

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v4, v2

    .line 75
    :cond_2
    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getProgress()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-long v5, v0

    .line 80
    div-long v5, v8, v5

    .line 81
    .line 82
    long-to-float v0, v5

    .line 83
    neg-float p1, p1

    .line 84
    mul-float/2addr p1, v0

    .line 85
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->n:F

    .line 86
    .line 87
    mul-float/2addr p1, v0

    .line 88
    float-to-long v5, p1

    .line 89
    int-to-long v10, v4

    .line 90
    add-long v4, v10, v5

    .line 91
    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->X0()Landroid/widget/SeekBar;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    long-to-int v0, v4

    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->W0()Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->g:Landroid/widget/SeekBar;

    .line 119
    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move-object v2, v4

    .line 127
    :goto_0
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public b(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->b(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->m:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->m:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->W0()Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->X0()Landroid/widget/SeekBar;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return v0
.end method

.method public c(Lyu1/e;Lyu1/e;)V
    .locals 7
    .param p1    # Lyu1/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyu1/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newStrategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "oldStrategy"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->q:Lyu1/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lyu1/d;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->q:Lyu1/d;

    .line 20
    .line 21
    invoke-virtual {v1}, Lyu1/d;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "[renderView]-->\u6e32\u67d3\u6a2a\u5c4f\u89c6\u56fe, isZoomMode: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ", isClearScreenMode: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ", new: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, ", old: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "LandscapeScreenState"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->c(Lyu1/e;Lyu1/e;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->i:Landroid/view/View;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    if-nez p2, :cond_0

    .line 100
    .line 101
    const-string/jumbo p2, "mOrientationView"

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p2, v0

    .line 108
    :cond_0
    invoke-interface {p1}, Lyu1/e;->c()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p2}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Landroid/view/View;

    .line 125
    .line 126
    const/16 v4, 0x8

    .line 127
    .line 128
    if-nez v1, :cond_1

    .line 129
    .line 130
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->j:Landroid/view/View;

    .line 134
    .line 135
    if-nez p2, :cond_2

    .line 136
    .line 137
    const-string/jumbo p2, "mRestoreZoomView"

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object p2, v0

    .line 144
    :cond_2
    invoke-interface {p1}, Lyu1/e;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, p2}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/view/View;

    .line 160
    .line 161
    if-nez v1, :cond_3

    .line 162
    .line 163
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->e:Landroid/view/View;

    .line 167
    .line 168
    if-nez p2, :cond_4

    .line 169
    .line 170
    const-string/jumbo p2, "mTopBar"

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object p2, v0

    .line 177
    :cond_4
    invoke-interface {p1}, Lyu1/e;->c()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_6

    .line 182
    .line 183
    invoke-interface {p1}, Lyu1/e;->a()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    move v1, v3

    .line 191
    goto :goto_1

    .line 192
    :cond_6
    :goto_0
    move v1, v2

    .line 193
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, p2}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Landroid/view/View;

    .line 205
    .line 206
    if-nez v1, :cond_7

    .line 207
    .line 208
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :cond_7
    invoke-interface {p1}, Lyu1/e;->e()Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-eqz p2, :cond_8

    .line 216
    .line 217
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;

    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;

    .line 238
    .line 239
    invoke-direct {v6, v1, p2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;-><init>(ZLcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v6}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 243
    .line 244
    .line 245
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    move-object p2, v0

    .line 249
    :goto_2
    if-nez p2, :cond_9

    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;

    .line 256
    .line 257
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;->NORMAL:Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;

    .line 258
    .line 259
    invoke-direct {v1, v2, v5}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;-><init>(ZLcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->g:Landroid/widget/SeekBar;

    .line 266
    .line 267
    if-nez p2, :cond_a

    .line 268
    .line 269
    const-string/jumbo p2, "mSeekBar"

    .line 270
    .line 271
    .line 272
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_a
    move-object v0, p2

    .line 277
    :goto_3
    invoke-interface {p1}, Lyu1/e;->b()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-nez p1, :cond_c

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->W0()Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->q0()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_b

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_b
    move v2, v3

    .line 299
    :cond_c
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {p1, v0}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Landroid/view/View;

    .line 311
    .line 312
    if-nez p1, :cond_d

    .line 313
    .line 314
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    :cond_d
    return-void
.end method

.method public f(F)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->q:Lyu1/d;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float p1, p1, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v1

    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Lyu1/d;->k(Z)V

    .line 14
    .line 15
    .line 16
    return v1
.end method

.method public f0(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/j;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->q()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public h0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->i:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mOrientationView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const-string/jumbo v1, "em_sgrp_exit_full_screen"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->g(Landroid/view/View;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public i0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->q:Lyu1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyu1/d;->b()Lyu1/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lyu1/f;->a:Lyu1/f;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->k()Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;->x()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->q:Lyu1/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lyu1/d;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public onEnter()V
    .locals 13

    .line 1
    const-string/jumbo v0, "[onEnter]-->\u8fdb\u5165\u6a2a\u5c4f"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LandscapeScreenState"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->k()Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/d;->x()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->q:Lyu1/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lyu1/d;->g()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->l:Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "mLandscapeLayout"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->k:Landroid/widget/TextView;

    .line 40
    .line 41
    const-string/jumbo v4, "mTextView"

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->g:Landroid/widget/SeekBar;

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    const-string/jumbo v5, "mSeekBar"

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v5, v1

    .line 61
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    move v5, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v5, v3

    .line 70
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v0}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/view/View;

    .line 82
    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 95
    .line 96
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->feedType:I

    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    if-ne v0, v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 110
    .line 111
    const-string/jumbo v3, "rootView.mFeedInfo.title.contents"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    xor-int/2addr v0, v2

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 144
    .line 145
    :goto_1
    move-object v6, v0

    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->k:Landroid/widget/TextView;

    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v1

    .line 154
    :cond_6
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 155
    .line 156
    const-string/jumbo v2, "text"

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->s()Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState$feedGalleryLandscapeParseConfig$2$a;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/16 v11, 0xd

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->s(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;Ljava/util/List;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 181
    .line 182
    const-string/jumbo v3, "\n"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, " "

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/c;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->h:Landroid/view/View;

    .line 200
    .line 201
    if-nez v0, :cond_7

    .line 202
    .line 203
    const-string/jumbo v0, "mSeekBarContainer"

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v1

    .line 210
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 217
    .line 218
    const/16 v3, 0x1e

    .line 219
    .line 220
    invoke-static {v3}, Lok0/a;->b(I)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 225
    .line 226
    const/16 v3, 0x20

    .line 227
    .line 228
    invoke-static {v3}, Lok0/a;->b(I)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 233
    .line 234
    const-wide v3, 0x4030ab851eb851ecL    # 16.67

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static {v3, v4}, Lok0/a;->a(D)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->i:Landroid/view/View;

    .line 249
    .line 250
    if-nez v0, :cond_8

    .line 251
    .line 252
    const-string/jumbo v0, "mOrientationView"

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v3, v1

    .line 259
    goto :goto_2

    .line 260
    :cond_8
    move-object v3, v0

    .line 261
    :goto_2
    const-string/jumbo v4, "em_sgrp_exit_full_screen"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v5, "imp"

    .line 265
    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    const/16 v7, 0x8

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    move-object v2, p0

    .line 272
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->i(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 277
    .line 278
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 279
    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0
.end method

.method public onExit()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onExit]-->\u9000\u51fa\u6a2a\u5c4f"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "LandscapeScreenState"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->q:Lyu1/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyu1/d;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->e:Landroid/view/View;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "mTopBar"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->i:Landroid/view/View;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "mOrientationView"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->l:Landroid/view/View;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "mLandscapeLayout"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->h:Landroid/view/View;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo v0, "mSeekBarContainer"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v1, v0

    .line 73
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 80
    .line 81
    const/4 v2, -0x4

    .line 82
    invoke-static {v2}, Lok0/a;->b(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, -0x5

    .line 87
    invoke-static {v3}, Lok0/a;->b(I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/16 v4, 0x32

    .line 92
    .line 93
    invoke-static {v4}, Lok0/a;->b(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 98
    .line 99
    invoke-virtual {v0, v2, v5, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->y()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 110
    .line 111
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/f;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/f;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->i:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "mOrientationView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_0
    move-object v2, v0

    .line 28
    const-string/jumbo v3, "em_sgrp_exit_full_screen"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "imp"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v6, 0x8

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v1, p0

    .line 39
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->i(Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "e1"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "e2"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->z(F)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->E1()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->g:Landroid/widget/SeekBar;

    .line 15
    .line 16
    const-string/jumbo v0, "mSeekBar"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/a;->j()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/GuildBannerVideoItemViewV2;->W0()Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->q0()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p1}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/view/View;

    .line 51
    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->k:Landroid/widget/TextView;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    const-string/jumbo p1, "mTextView"

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v1

    .line 70
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/statemachine/LandscapeScreenState;->g:Landroid/widget/SeekBar;

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v1, v2

    .line 79
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x1

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    move v0, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v0, v3

    .line 89
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/view/View;

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return v1
.end method
