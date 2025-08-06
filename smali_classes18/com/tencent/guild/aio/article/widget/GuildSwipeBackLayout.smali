.class public final Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 l2\u00020\u0001:\u0001mB\'\u0008\u0007\u0012\u0006\u0010f\u001a\u00020e\u0012\n\u0008\u0002\u0010h\u001a\u0004\u0018\u00010g\u0012\u0008\u0008\u0002\u0010i\u001a\u00020\u000e\u00a2\u0006\u0004\u0008j\u0010kJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0008H\u0002J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u000eH\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0012\u001a\u00020\u0008H\u0002J\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J0\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000eH\u0014R\u001b\u0010 \u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001b\u0010#\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u001d\u001a\u0004\u0008!\u0010\"R\u001b\u0010\'\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001d\u001a\u0004\u0008%\u0010&R\u0016\u0010)\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010(R\u0016\u0010+\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0016\u0010,\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010(R\u0016\u0010.\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010(R\u0016\u00101\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00103\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u0016\u00104\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u00100R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010;\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010<\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010:R\u0016\u0010>\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010:R\u001b\u0010C\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010\u001d\u001a\u0004\u0008A\u0010BR\"\u0010H\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010:\u001a\u0004\u0008E\u0010\"\"\u0004\u0008F\u0010GR.\u0010P\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040I8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR.\u0010T\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040I8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010K\u001a\u0004\u0008R\u0010M\"\u0004\u0008S\u0010OR4\u0010\\\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040U8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\"\u0010b\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u00100\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\u0016\u0010d\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010:\u00a8\u0006n"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "p",
        "",
        "delta",
        "",
        "d",
        "n",
        "f",
        "horizontal",
        "c",
        "",
        "e",
        "g",
        "o",
        "h",
        "onInterceptTouchEvent",
        "onTouchEvent",
        "computeScroll",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "Landroid/view/View;",
        "Lkotlin/Lazy;",
        "j",
        "()Landroid/view/View;",
        "mContentView",
        "m",
        "()I",
        "mTouchSlop",
        "Landroidx/core/widget/ScrollerCompat;",
        "l",
        "()Landroidx/core/widget/ScrollerCompat;",
        "mScroller",
        "F",
        "mInitialMotionX",
        "i",
        "mInitialMotionY",
        "mLastMotionX",
        "C",
        "mLastMotionY",
        "D",
        "Z",
        "mIsSwipingHorizontally",
        "E",
        "mIsSwipingVertically",
        "mTouchTopEdge",
        "Landroid/view/VelocityTracker;",
        "G",
        "Landroid/view/VelocityTracker;",
        "mVelocityTracker",
        "H",
        "I",
        "mMinVelocity",
        "mContentViewLeft",
        "J",
        "mContentViewTop",
        "Landroid/view/inputmethod/InputMethodManager;",
        "K",
        "k",
        "()Landroid/view/inputmethod/InputMethodManager;",
        "mInputManager",
        "L",
        "getMTopEdgeSize",
        "setMTopEdgeSize",
        "(I)V",
        "mTopEdgeSize",
        "Lkotlin/Function1;",
        "M",
        "Lkotlin/jvm/functions/Function1;",
        "getOnScrollFinish",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnScrollFinish",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onScrollFinish",
        "N",
        "getOnPosChange",
        "setOnPosChange",
        "onPosChange",
        "Lkotlin/Function2;",
        "P",
        "Lkotlin/jvm/functions/Function2;",
        "getBeforeInteceptActionMove",
        "()Lkotlin/jvm/functions/Function2;",
        "setBeforeInteceptActionMove",
        "(Lkotlin/jvm/functions/Function2;)V",
        "beforeInteceptActionMove",
        "Q",
        "getEnableVerticalScroll",
        "()Z",
        "setEnableVerticalScroll",
        "(Z)V",
        "enableVerticalScroll",
        "R",
        "mDragState",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "S",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final S:Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final T:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/view/animation/Interpolator;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:F

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Landroid/view/VelocityTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:I

.field private I:I

.field private J:I

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:I

.field private M:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Z

.field private R:I

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->S:Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$Companion$sInterpolator$2;->INSTANCE:Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$Companion$sInterpolator$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->T:Lkotlin/Lazy;

    .line 16
    .line 17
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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    new-instance p2, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$mContentView$2;

    invoke-direct {p2, p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$mContentView$2;-><init>(Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->d:Lkotlin/Lazy;

    .line 6
    new-instance p2, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$mTouchSlop$2;

    invoke-direct {p2, p1}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$mTouchSlop$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->e:Lkotlin/Lazy;

    .line 7
    new-instance p2, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$mScroller$2;

    invoke-direct {p2, p1}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$mScroller$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->f:Lkotlin/Lazy;

    const/high16 p2, -0x40800000    # -1.0f

    .line 8
    iput p2, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->h:F

    .line 9
    iput p2, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->i:F

    .line 10
    iput p2, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->m:F

    .line 11
    iput p2, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->C:F

    .line 12
    new-instance p2, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$mInputManager$2;

    invoke-direct {p2, p1}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$mInputManager$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->K:Lkotlin/Lazy;

    const/16 p1, 0xc8

    .line 13
    iput p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->L:I

    .line 14
    sget-object p1, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$onScrollFinish$1;->INSTANCE:Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$onScrollFinish$1;

    iput-object p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->M:Lkotlin/jvm/functions/Function1;

    .line 15
    sget-object p1, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$onPosChange$1;->INSTANCE:Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$onPosChange$1;

    iput-object p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->N:Lkotlin/jvm/functions/Function1;

    .line 16
    sget-object p1, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$beforeInteceptActionMove$1;->INSTANCE:Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout$beforeInteceptActionMove$1;

    iput-object p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->P:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->i(Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->T:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final c(FZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->g()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    float-to-int p1, p1

    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->N:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/lit8 p2, p2, 0x0

    .line 21
    .line 22
    int-to-float p2, p2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    div-float/2addr p2, v0

    .line 29
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    float-to-int p1, p1

    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->e(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->N:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    add-int/lit8 p2, p2, 0x0

    .line 62
    .line 63
    int-to-float p2, p2

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    div-float/2addr p2, v0

    .line 70
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "left: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, " | top: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p2, "GuildSwipeBackLayout"

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->I:I

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->J:I

    .line 156
    .line 157
    return-void
.end method

.method private final d(F)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    cmpl-float p1, p1, v0

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method private final e(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    neg-int p1, p1

    .line 13
    :cond_0
    return p1
.end method

.method private final f()V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->h:F

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->i:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->m:F

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->C:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->D:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->E:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->F:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->G:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->G:Landroid/view/VelocityTracker;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->k()Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->k()Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "closeSoftKeyboardIfActive: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "GuildSwipeBackLayout"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    return-void
.end method

.method private final h()Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->R:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-ne v0, v3, :cond_3

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->l()Landroidx/core/widget/ScrollerCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->computeScrollOffset()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->l()Landroidx/core/widget/ScrollerCompat;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroidx/core/widget/ScrollerCompat;->getCurrX()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->l()Landroidx/core/widget/ScrollerCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Landroidx/core/widget/ScrollerCompat;->getCurrY()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    sub-int v6, v4, v6

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    sub-int v7, v5, v7

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    int-to-float v6, v6

    .line 55
    invoke-direct {p0, v6, v1}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->c(FZ)V

    .line 56
    .line 57
    .line 58
    :cond_0
    if-eqz v7, :cond_1

    .line 59
    .line 60
    int-to-float v6, v7

    .line 61
    invoke-direct {p0, v6, v2}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->c(FZ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->l()Landroidx/core/widget/ScrollerCompat;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Landroidx/core/widget/ScrollerCompat;->getFinalX()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ne v4, v6, :cond_2

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->l()Landroidx/core/widget/ScrollerCompat;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Landroidx/core/widget/ScrollerCompat;->getFinalY()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ne v5, v4, :cond_2

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->l()Landroidx/core/widget/ScrollerCompat;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->abortAnimation()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->l()Landroidx/core/widget/ScrollerCompat;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->isFinished()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :cond_2
    if-nez v0, :cond_3

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/guild/aio/article/widget/a;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/article/widget/a;-><init>(Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    iget v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->R:I

    .line 112
    .line 113
    if-ne v0, v3, :cond_4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move v1, v2

    .line 117
    :goto_0
    return v1
.end method

.method private static final i(Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;)V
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
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->R:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->M:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final j()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l()Landroidx/core/widget/ScrollerCompat;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-mScroller>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroidx/core/widget/ScrollerCompat;

    .line 14
    .line 15
    return-object v0
.end method

.method private final m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->e:Lkotlin/Lazy;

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

.method private final n()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->i:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->L:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method private final o(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->G:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->G:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Landroidx/core/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->G:Landroid/view/VelocityTracker;

    .line 26
    .line 27
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {v1, p1}, Landroidx/core/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-double v1, v1

    .line 48
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-double v3, v3

    .line 57
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double/2addr v3, v5

    .line 63
    cmpl-double v1, v1, v3

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-gtz v1, :cond_3

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-lez v1, :cond_0

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->H:I

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    cmpl-float v1, v0, v1

    .line 82
    .line 83
    if-lez v1, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-double v3, v1

    .line 95
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    neg-int v1, v1

    .line 104
    int-to-double v7, v1

    .line 105
    mul-double/2addr v7, v5

    .line 106
    cmpg-double v1, v3, v7

    .line 107
    .line 108
    if-ltz v1, :cond_2

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-gez v1, :cond_1

    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->H:I

    .line 121
    .line 122
    neg-int v1, v1

    .line 123
    int-to-float v1, v1

    .line 124
    cmpg-float v0, v0, v1

    .line 125
    .line 126
    if-gez v0, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move v0, v2

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    neg-int v0, v0

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    :goto_2
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-double v3, v1

    .line 158
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    int-to-double v5, v1

    .line 167
    const-wide v7, 0x3fa999999999999aL    # 0.05

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    mul-double/2addr v5, v7

    .line 173
    cmpl-double v1, v3, v5

    .line 174
    .line 175
    if-lez v1, :cond_6

    .line 176
    .line 177
    iget-boolean v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->E:Z

    .line 178
    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    iget v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->H:I

    .line 182
    .line 183
    int-to-float v1, v1

    .line 184
    cmpl-float v1, p1, v1

    .line 185
    .line 186
    if-gtz v1, :cond_5

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    cmpg-float p1, p1, v1

    .line 190
    .line 191
    if-nez p1, :cond_4

    .line 192
    .line 193
    const/4 p1, 0x1

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    move p1, v2

    .line 196
    :goto_3
    if-eqz p1, :cond_6

    .line 197
    .line 198
    :cond_5
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    :cond_6
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->l()Landroidx/core/widget/ScrollerCompat;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    sub-int v6, v0, p1

    .line 235
    .line 236
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    sub-int v7, v2, p1

    .line 245
    .line 246
    const/16 v8, 0x1f4

    .line 247
    .line 248
    invoke-virtual/range {v3 .. v8}, Landroidx/core/widget/ScrollerCompat;->startScroll(IIIII)V

    .line 249
    .line 250
    .line 251
    const/4 p1, 0x2

    .line 252
    iput p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->R:I

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private final p(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->m:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->C:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->G:Landroid/view/VelocityTracker;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->G:Landroid/view/VelocityTracker;

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->G:Landroid/view/VelocityTracker;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    if-eq v0, v1, :cond_7

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    if-eq v0, p1, :cond_7

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v2, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->h:F

    .line 52
    .line 53
    sub-float/2addr v0, v2

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget v3, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->i:F

    .line 59
    .line 60
    sub-float/2addr v2, v3

    .line 61
    iget-object v3, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->P:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v3, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    iget-boolean v3, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->Q:Z

    .line 81
    .line 82
    iget v4, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->R:I

    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "intercept enableVerticalScroll: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, " | mDragState: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, " | dy: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string/jumbo v4, "GuildSwipeBackLayout"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-boolean v3, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->F:Z

    .line 127
    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    iget-boolean v3, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->Q:Z

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->d(F)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    cmpl-float v3, v3, v4

    .line 149
    .line 150
    if-lez v3, :cond_5

    .line 151
    .line 152
    iput v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->R:I

    .line 153
    .line 154
    iput-boolean v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->E:Z

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->d(F)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    cmpl-float v0, v0, v2

    .line 172
    .line 173
    if-lez v0, :cond_6

    .line 174
    .line 175
    iput v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->R:I

    .line 176
    .line 177
    iput-boolean v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->D:Z

    .line 178
    .line 179
    :cond_6
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->p(Landroid/view/MotionEvent;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->f()V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->h:F

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->i:F

    .line 198
    .line 199
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->n()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_9

    .line 204
    .line 205
    iput-boolean v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->F:Z

    .line 206
    .line 207
    :cond_9
    :goto_1
    iget p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->R:I

    .line 208
    .line 209
    if-ne p1, v1, :cond_a

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_a
    const/4 v1, 0x0

    .line 213
    :goto_2
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget p2, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->I:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->j()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p2, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->J:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->G:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->G:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->G:Landroid/view/VelocityTracker;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v0, v1, :cond_8

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v0, v2, :cond_8

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->Q:Z

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->R:I

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "enableVerticalScroll: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, " | mDragState: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "GuildSwipeBackLayout"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v2, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->h:F

    .line 88
    .line 89
    sub-float/2addr v0, v2

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget v3, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->i:F

    .line 95
    .line 96
    sub-float/2addr v2, v3

    .line 97
    iget v3, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->R:I

    .line 98
    .line 99
    if-ne v3, v1, :cond_4

    .line 100
    .line 101
    iget-boolean p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->D:Z

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-direct {p0, v0, v1}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->c(FZ)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->E:Z

    .line 110
    .line 111
    if-eqz p1, :cond_a

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-direct {p0, v2, p1}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->c(FZ)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    if-nez v3, :cond_a

    .line 119
    .line 120
    iget-boolean v3, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->F:Z

    .line 121
    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    iget-boolean v3, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->Q:Z

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    :cond_5
    invoke-direct {p0, v2}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->d(F)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    cmpl-float v3, v3, v4

    .line 143
    .line 144
    if-lez v3, :cond_6

    .line 145
    .line 146
    iput v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->R:I

    .line 147
    .line 148
    iput-boolean v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->E:Z

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->d(F)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    cmpl-float v0, v0, v2

    .line 166
    .line 167
    if-lez v0, :cond_7

    .line 168
    .line 169
    iput v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->R:I

    .line 170
    .line 171
    iput-boolean v1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->D:Z

    .line 172
    .line 173
    :cond_7
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->p(Landroid/view/MotionEvent;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    iget v0, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->R:I

    .line 178
    .line 179
    if-ne v0, v1, :cond_9

    .line 180
    .line 181
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->o(Landroid/view/MotionEvent;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->f()V

    .line 185
    .line 186
    .line 187
    :cond_a
    :goto_1
    return v1
.end method

.method public final setBeforeInteceptActionMove(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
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
    iput-object p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->P:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    return-void
.end method

.method public final setEnableVerticalScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMTopEdgeSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOnPosChange(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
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
    iput-object p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->N:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    return-void
.end method

.method public final setOnScrollFinish(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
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
    iput-object p1, p0, Lcom/tencent/guild/aio/article/widget/GuildSwipeBackLayout;->M:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    return-void
.end method
