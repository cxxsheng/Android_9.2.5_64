.class public Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroidx/core/view/NestedScrollingChild2;
.implements Landroidx/core/view/NestedScrollingChild3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$a;,
        Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;,
        Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u0000 e2\u00020\u00012\u00020\u00022\u00020\u0003:\u0003fghB\'\u0008\u0007\u0012\u0006\u0010_\u001a\u00020^\u0012\n\u0008\u0002\u0010a\u001a\u0004\u0018\u00010`\u0012\u0008\u0008\u0002\u0010b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008c\u0010dJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002J-\u0010\u0012\u001a\u00020\u0011\"\u000c\u0008\u0000\u0010\u000e*\u00020\u000c*\u00020\r2\u0006\u0010\u000f\u001a\u00028\u00002\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0008H\u0016J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0008H\u0016J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0008H\u0016JB\u0010 \u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001dH\u0016J:\u0010 \u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0015\u001a\u00020\u0008H\u0016J4\u0010#\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0015\u001a\u00020\u0008H\u0016J \u0010%\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020$2\u0006\u0010\n\u001a\u00020$2\u0006\u0010\u001f\u001a\u00020\u0006H\u0016J\u0018\u0010&\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020$2\u0006\u0010\n\u001a\u00020$H\u0016J\u0010\u0010(\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\u0006H\u0016J\u0008\u0010)\u001a\u00020\u0006H\u0016J\u0010\u0010*\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010+\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010-\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0008H\u0016R\u0018\u00100\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00109\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u0016\u0010:\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00106R\u0016\u0010<\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00106R\u0016\u0010>\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00106R\u0016\u0010@\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00106R\u0016\u0010B\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u00106R\u0016\u0010D\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u00106R\u0014\u0010F\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u00106R\u0014\u0010H\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u00106R\u0014\u0010K\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010JR\u001b\u0010Q\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u001f\u0010V\u001a\u00060RR\u00020\u00008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010N\u001a\u0004\u0008T\u0010UR\"\u0010]\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\\u00a8\u0006i"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroidx/core/view/NestedScrollingChild2;",
        "Landroidx/core/view/NestedScrollingChild3;",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "l",
        "",
        "velocityX",
        "velocityY",
        "i",
        "Lcom/tencent/mobileqq/guild/home/views/embeddable/e;",
        "Landroid/view/View;",
        "T",
        "view",
        "needAddView",
        "",
        "setupView",
        "(Landroid/view/View;Z)V",
        "axes",
        "type",
        "startNestedScroll",
        "stopNestedScroll",
        "hasNestedScrollingParent",
        "dxConsumed",
        "dyConsumed",
        "dxUnconsumed",
        "dyUnconsumed",
        "",
        "offsetInWindow",
        "consumed",
        "dispatchNestedScroll",
        "dx",
        "dy",
        "dispatchNestedPreScroll",
        "",
        "dispatchNestedFling",
        "dispatchNestedPreFling",
        "enabled",
        "setNestedScrollingEnabled",
        "isNestedScrollingEnabled",
        "dispatchTouchEvent",
        "onTouchEvent",
        "direction",
        "canScrollVertically",
        "d",
        "Lcom/tencent/mobileqq/guild/home/views/embeddable/e;",
        "webView",
        "Landroidx/core/view/NestedScrollingChildHelper;",
        "e",
        "Landroidx/core/view/NestedScrollingChildHelper;",
        "mChildHelper",
        "f",
        "I",
        "mDownX",
        "h",
        "mDownY",
        "mLastX",
        "m",
        "mLastY",
        "C",
        "mNestedOffsetY",
        "D",
        "mTotalOffset",
        "E",
        "mDiffX",
        "F",
        "mDiffY",
        "G",
        "mPagingTouchSlop",
        "H",
        "mTouchSlop",
        "Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;",
        "Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;",
        "mGestureState",
        "Landroid/view/VelocityTracker;",
        "J",
        "Lkotlin/Lazy;",
        "j",
        "()Landroid/view/VelocityTracker;",
        "mVelocityTracker",
        "Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;",
        "K",
        "k",
        "()Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;",
        "mViewFlinger",
        "L",
        "Z",
        "getChildHandleDispatchTouchEvent",
        "()Z",
        "setChildHandleDispatchTouchEvent",
        "(Z)V",
        "childHandleDispatchTouchEvent",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attr",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "M",
        "a",
        "b",
        "ViewFlinger",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final M:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private final G:I

.field private final H:I

.field private final I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Z

.field private d:Lcom/tencent/mobileqq/guild/home/views/embeddable/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroidx/core/view/NestedScrollingChildHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->M:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$a;

    .line 8
    .line 9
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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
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
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->G:I

    .line 6
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->H:I

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;-><init>(ZZFFIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$mVelocityTracker$2;->INSTANCE:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$mVelocityTracker$2;

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->J:Lkotlin/Lazy;

    .line 9
    new-instance p2, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$mViewFlinger$2;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$mViewFlinger$2;-><init>(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->K:Lkotlin/Lazy;

    .line 10
    new-instance p1, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->setNestedScrollingEnabled(Z)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->D:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)Lcom/tencent/mobileqq/guild/home/views/embeddable/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i(II)Z
    .locals 5

    .line 1
    int-to-float v0, p1

    .line 2
    int-to-float v1, p2

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->dispatchNestedPreFling(FF)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "fling("

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ") inner dispatch!"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v4, "ScrollableContainerLayout"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0, v0, v1, v3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->dispatchNestedFling(FFZ)Z

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->k()Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->c(II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return v3
.end method

.method private final j()Landroid/view/VelocityTracker;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-mVelocityTracker>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/view/VelocityTracker;

    .line 14
    .line 15
    return-object v0
.end method

.method private final k()Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    invoke-static {v7}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v8, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput v8, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->C:I

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    float-to-int v9, v1

    .line 21
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    float-to-int v10, v1

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string/jumbo v2, ", "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "ScrollableContainerLayout"

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->e(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->g(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->d(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    new-instance v13, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v14, "dispatchTouchEvent "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, " "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/e;

    .line 109
    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    return v8

    .line 113
    :cond_2
    const/4 v3, 0x2

    .line 114
    const-string/jumbo v4, "event"

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    if-eqz v0, :cond_1b

    .line 119
    .line 120
    const/4 v5, 0x3

    .line 121
    if-eq v0, v12, :cond_3

    .line 122
    .line 123
    if-eq v0, v3, :cond_4

    .line 124
    .line 125
    if-eq v0, v5, :cond_3

    .line 126
    .line 127
    move v3, v8

    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_3
    move v3, v12

    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_4
    iget v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->m:I

    .line 134
    .line 135
    sub-int/2addr v0, v9

    .line 136
    iget v3, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->i:I

    .line 137
    .line 138
    sub-int v5, v3, v10

    .line 139
    .line 140
    sub-int/2addr v3, v10

    .line 141
    iput v3, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->E:I

    .line 142
    .line 143
    iget v3, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->h:I

    .line 144
    .line 145
    sub-int/2addr v3, v9

    .line 146
    iput v3, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->F:I

    .line 147
    .line 148
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v14, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 153
    .line 154
    invoke-virtual {v14}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->c()F

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    sub-float/2addr v3, v14

    .line 159
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    iget-object v15, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 168
    .line 169
    invoke-virtual {v15}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->d()F

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    sub-float/2addr v14, v15

    .line 174
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    if-eqz v15, :cond_6

    .line 183
    .line 184
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->b(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->c(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->f(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    int-to-float v8, v8

    .line 197
    cmpl-float v8, v3, v8

    .line 198
    .line 199
    if-lez v8, :cond_5

    .line 200
    .line 201
    move v8, v12

    .line 202
    goto :goto_0

    .line 203
    :cond_5
    const/4 v8, 0x0

    .line 204
    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    move/from16 v17, v9

    .line 210
    .line 211
    const-string/jumbo v9, "dispatchTouchEvent MOVE "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v9, " / "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v9, " diffX > mPagingTouchSlop = "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_6
    move/from16 v17, v9

    .line 259
    .line 260
    :goto_1
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    iget-object v9, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 265
    .line 266
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->c()F

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    sub-float/2addr v8, v9

    .line 271
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    float-to-int v8, v8

    .line 276
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/guild/home/views/embeddable/e;->a(I)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-nez v8, :cond_7

    .line 281
    .line 282
    iget-object v8, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 283
    .line 284
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->b()Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-nez v8, :cond_7

    .line 289
    .line 290
    iget v8, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->G:I

    .line 291
    .line 292
    int-to-float v8, v8

    .line 293
    cmpl-float v8, v3, v8

    .line 294
    .line 295
    if-lez v8, :cond_7

    .line 296
    .line 297
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 298
    .line 299
    mul-float/2addr v8, v14

    .line 300
    cmpl-float v3, v3, v8

    .line 301
    .line 302
    if-lez v3, :cond_7

    .line 303
    .line 304
    sget-object v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->M:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$a;

    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    invoke-static {v0, v6, v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$a;->a(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$a;Landroid/view/View;Z)V

    .line 308
    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    return v0

    .line 312
    :cond_7
    iget-object v3, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->b()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_8

    .line 319
    .line 320
    iget v3, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->H:I

    .line 321
    .line 322
    int-to-float v3, v3

    .line 323
    cmpl-float v3, v14, v3

    .line 324
    .line 325
    if-lez v3, :cond_8

    .line 326
    .line 327
    iget-object v3, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 328
    .line 329
    const/4 v8, 0x1

    .line 330
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->i(Z)V

    .line 331
    .line 332
    .line 333
    :cond_8
    iget-object v3, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 334
    .line 335
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->b()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_9

    .line 340
    .line 341
    move-object/from16 v3, p1

    .line 342
    .line 343
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/e;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    return v0

    .line 348
    :cond_9
    iget-object v3, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 349
    .line 350
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->e()[I

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iget-object v8, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 355
    .line 356
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->f()[I

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v6, v5, v0, v3, v8}, Landroid/view/View;->dispatchNestedPreScroll(II[I[I)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_b

    .line 365
    .line 366
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_a

    .line 371
    .line 372
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->d(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->f()[I

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const-string/jumbo v8, "toString(this)"

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->d(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->e()[I

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    const/4 v9, 0x1

    .line 399
    aget v8, v8, v9

    .line 400
    .line 401
    new-instance v9, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v12, "dispatchTouchEvent dispatchNestedPreScroll mScrollOffset = "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string/jumbo v3, ", scrollDy="

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v3, ", consumedDy="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    :cond_a
    iget-object v3, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 441
    .line 442
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->f()[I

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    const/4 v8, 0x0

    .line 447
    aget v3, v3, v8

    .line 448
    .line 449
    add-int/2addr v3, v8

    .line 450
    iget-object v9, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 451
    .line 452
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->f()[I

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    const/4 v12, 0x1

    .line 457
    aget v9, v9, v12

    .line 458
    .line 459
    add-int/2addr v9, v8

    .line 460
    iget-object v13, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 461
    .line 462
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->e()[I

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    aget v13, v13, v8

    .line 467
    .line 468
    sub-int/2addr v5, v13

    .line 469
    iget-object v8, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 470
    .line 471
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->e()[I

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    aget v8, v8, v12

    .line 476
    .line 477
    sub-int/2addr v0, v8

    .line 478
    iget v8, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->C:I

    .line 479
    .line 480
    iget-object v13, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 481
    .line 482
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->f()[I

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    aget v13, v13, v12

    .line 487
    .line 488
    add-int/2addr v8, v13

    .line 489
    iput v8, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->C:I

    .line 490
    .line 491
    move v8, v0

    .line 492
    move v13, v9

    .line 493
    move v9, v3

    .line 494
    move v3, v5

    .line 495
    goto :goto_2

    .line 496
    :cond_b
    const/4 v12, 0x1

    .line 497
    move v8, v0

    .line 498
    move v3, v5

    .line 499
    const/4 v9, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    :goto_2
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->f()[I

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const/4 v5, 0x0

    .line 508
    aget v14, v0, v5

    .line 509
    .line 510
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 511
    .line 512
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->f()[I

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    aget v15, v0, v12

    .line 517
    .line 518
    iget v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->D:I

    .line 519
    .line 520
    add-int/2addr v0, v15

    .line 521
    iput v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->D:I

    .line 522
    .line 523
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_c

    .line 528
    .line 529
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    new-instance v12, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    move/from16 v18, v10

    .line 543
    .line 544
    const-string/jumbo v10, "post dispatch to delegateView: "

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    goto :goto_3

    .line 567
    :cond_c
    move/from16 v18, v10

    .line 568
    .line 569
    :goto_3
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 570
    .line 571
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->f()[I

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const/4 v5, 0x1

    .line 576
    aget v0, v0, v5

    .line 577
    .line 578
    int-to-float v0, v0

    .line 579
    neg-float v0, v0

    .line 580
    const/4 v5, 0x0

    .line 581
    invoke-virtual {v7, v5, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 582
    .line 583
    .line 584
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/guild/home/views/embeddable/e;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_d

    .line 596
    .line 597
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    new-instance v5, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    const-string/jumbo v10, "dispatch to delegateView: "

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string/jumbo v1, " -- "

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 639
    .line 640
    .line 641
    :cond_d
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-nez v0, :cond_e

    .line 646
    .line 647
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 648
    .line 649
    const/4 v1, 0x1

    .line 650
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->h(Z)V

    .line 651
    .line 652
    .line 653
    :cond_e
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 654
    .line 655
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->f()[I

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    move-object/from16 v0, p0

    .line 660
    .line 661
    move v1, v14

    .line 662
    move v2, v15

    .line 663
    move v4, v8

    .line 664
    invoke-virtual/range {v0 .. v5}, Landroid/view/View;->dispatchNestedScroll(IIII[I)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_10

    .line 669
    .line 670
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_f

    .line 675
    .line 676
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->d(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;)Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->f()[I

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    const/4 v1, 0x1

    .line 685
    aget v0, v0, v1

    .line 686
    .line 687
    new-instance v1, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    const-string/jumbo v2, "dispatchTouchEvent dispatchNestedScroll dY = "

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string/jumbo v2, ", restDy="

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string/jumbo v2, ", mScrollOffsetDy="

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    :cond_f
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->f()[I

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const/4 v1, 0x0

    .line 733
    aget v0, v0, v1

    .line 734
    .line 735
    add-int/2addr v9, v0

    .line 736
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 737
    .line 738
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->f()[I

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const/4 v1, 0x1

    .line 743
    aget v0, v0, v1

    .line 744
    .line 745
    add-int/2addr v13, v0

    .line 746
    iget v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->C:I

    .line 747
    .line 748
    iget-object v2, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 749
    .line 750
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->f()[I

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    aget v2, v2, v1

    .line 755
    .line 756
    add-int/2addr v0, v2

    .line 757
    iput v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->C:I

    .line 758
    .line 759
    iget v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->i:I

    .line 760
    .line 761
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 762
    .line 763
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->f()[I

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    const/4 v2, 0x0

    .line 768
    aget v1, v1, v2

    .line 769
    .line 770
    sub-int/2addr v0, v1

    .line 771
    iput v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->i:I

    .line 772
    .line 773
    iget v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->m:I

    .line 774
    .line 775
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 776
    .line 777
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->f()[I

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    const/4 v3, 0x1

    .line 782
    aget v1, v1, v3

    .line 783
    .line 784
    sub-int/2addr v0, v1

    .line 785
    iput v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->m:I

    .line 786
    .line 787
    goto :goto_4

    .line 788
    :cond_10
    const/4 v3, 0x1

    .line 789
    :goto_4
    sub-int v10, v18, v9

    .line 790
    .line 791
    iput v10, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->i:I

    .line 792
    .line 793
    sub-int v9, v17, v13

    .line 794
    .line 795
    iput v9, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->m:I

    .line 796
    .line 797
    const/4 v8, 0x0

    .line 798
    goto/16 :goto_9

    .line 799
    .line 800
    :goto_5
    if-ne v0, v3, :cond_17

    .line 801
    .line 802
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_11

    .line 807
    .line 808
    const-string/jumbo v3, "dispatchTouchEvent ACTION_UP"

    .line 809
    .line 810
    .line 811
    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 812
    .line 813
    .line 814
    :cond_11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->j()Landroid/view/VelocityTracker;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-virtual {v3, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 819
    .line 820
    .line 821
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->j()Landroid/view/VelocityTracker;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    const/16 v8, 0x3e8

    .line 826
    .line 827
    const/high16 v9, 0x45fa0000    # 8000.0f

    .line 828
    .line 829
    invoke-virtual {v3, v8, v9}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 830
    .line 831
    .line 832
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->j()Landroid/view/VelocityTracker;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    neg-float v3, v3

    .line 841
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->j()Landroid/view/VelocityTracker;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    invoke-virtual {v8}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    neg-float v8, v8

    .line 850
    const/4 v9, 0x0

    .line 851
    cmpg-float v10, v3, v9

    .line 852
    .line 853
    if-nez v10, :cond_12

    .line 854
    .line 855
    const/4 v10, 0x1

    .line 856
    goto :goto_6

    .line 857
    :cond_12
    const/4 v10, 0x0

    .line 858
    :goto_6
    if-eqz v10, :cond_14

    .line 859
    .line 860
    cmpg-float v9, v8, v9

    .line 861
    .line 862
    if-nez v9, :cond_13

    .line 863
    .line 864
    const/4 v9, 0x1

    .line 865
    goto :goto_7

    .line 866
    :cond_13
    const/4 v9, 0x0

    .line 867
    :goto_7
    if-nez v9, :cond_15

    .line 868
    .line 869
    :cond_14
    float-to-int v9, v3

    .line 870
    float-to-int v10, v8

    .line 871
    invoke-direct {v6, v9, v10}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->i(II)Z

    .line 872
    .line 873
    .line 874
    move-result v9

    .line 875
    if-nez v9, :cond_16

    .line 876
    .line 877
    :cond_15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    if-eqz v9, :cond_16

    .line 882
    .line 883
    new-instance v9, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 886
    .line 887
    .line 888
    const-string/jumbo v10, "dispatch fling("

    .line 889
    .line 890
    .line 891
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    const-string/jumbo v2, ")"

    .line 904
    .line 905
    .line 906
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 914
    .line 915
    .line 916
    :cond_16
    const/4 v2, 0x0

    .line 917
    const/16 v16, 0x1

    .line 918
    .line 919
    goto :goto_8

    .line 920
    :cond_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-eqz v2, :cond_18

    .line 925
    .line 926
    const-string/jumbo v2, "dispatchTouchEvent CANCEL"

    .line 927
    .line 928
    .line 929
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 930
    .line 931
    .line 932
    :cond_18
    const/4 v2, 0x0

    .line 933
    const/16 v16, 0x0

    .line 934
    .line 935
    :goto_8
    iput v2, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->D:I

    .line 936
    .line 937
    sget-object v2, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->M:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$a;

    .line 938
    .line 939
    const/4 v8, 0x1

    .line 940
    invoke-static {v2, v6, v8}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$a;->a(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$a;Landroid/view/View;Z)V

    .line 941
    .line 942
    .line 943
    iget-object v2, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 944
    .line 945
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->a()Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-nez v2, :cond_1a

    .line 950
    .line 951
    iget-object v2, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 952
    .line 953
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->b()Z

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    if-eqz v2, :cond_1a

    .line 958
    .line 959
    if-ne v0, v8, :cond_19

    .line 960
    .line 961
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-eqz v0, :cond_19

    .line 966
    .line 967
    const-string/jumbo v0, "dispatchTouchEvent ACTION_UP -- change to --> ACTION_CANCEL"

    .line 968
    .line 969
    .line 970
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 971
    .line 972
    .line 973
    :cond_19
    invoke-virtual {v7, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 974
    .line 975
    .line 976
    :cond_1a
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/guild/home/views/embeddable/e;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 980
    .line 981
    .line 982
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->stopNestedScroll()V

    .line 983
    .line 984
    .line 985
    move v3, v8

    .line 986
    move/from16 v8, v16

    .line 987
    .line 988
    goto :goto_9

    .line 989
    :cond_1b
    move/from16 v17, v9

    .line 990
    .line 991
    move/from16 v18, v10

    .line 992
    .line 993
    move v8, v12

    .line 994
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->I:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;

    .line 995
    .line 996
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    invoke-virtual {v0, v2, v5}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$b;->g(FF)V

    .line 1005
    .line 1006
    .line 1007
    const/4 v0, 0x0

    .line 1008
    iput v0, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->D:I

    .line 1009
    .line 1010
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/guild/home/views/embeddable/e;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1014
    .line 1015
    .line 1016
    sget-object v1, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->M:Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$a;

    .line 1017
    .line 1018
    invoke-static {v1, v6, v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$a;->a(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$a;Landroid/view/View;Z)V

    .line 1019
    .line 1020
    .line 1021
    move/from16 v1, v18

    .line 1022
    .line 1023
    iput v1, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->i:I

    .line 1024
    .line 1025
    iput v1, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->f:I

    .line 1026
    .line 1027
    move/from16 v1, v17

    .line 1028
    .line 1029
    iput v1, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->m:I

    .line 1030
    .line 1031
    iput v1, v6, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->h:I

    .line 1032
    .line 1033
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->k()Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout$ViewFlinger;->stop()V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v6, v3}, Landroid/view/View;->startNestedScroll(I)Z

    .line 1041
    .line 1042
    .line 1043
    move v3, v8

    .line 1044
    move v8, v0

    .line 1045
    :goto_9
    if-nez v8, :cond_1c

    .line 1046
    .line 1047
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->j()Landroid/view/VelocityTracker;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_1c
    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    .line 1055
    .line 1056
    .line 1057
    return v3
.end method

.method public static synthetic setupView$default(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;Landroid/view/View;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->setupView(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setupView"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public canScrollVertically(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/e;->canScrollVertically(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public dispatchNestedScroll(IIII[II[I)V
    .locals 9
    .param p5    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "consumed"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v8}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II[I)V

    return-void
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7
    .param p5    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->L:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->l(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->L:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->l(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final setChildHandleDispatchTouchEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setupView(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ":",
            "Lcom/tencent/mobileqq/guild/home/views/embeddable/e;",
            ">(TT;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/e;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->d:Lcom/tencent/mobileqq/guild/home/views/embeddable/e;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/16 v0, 0x11

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {p2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public startNestedScroll(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public stopNestedScroll(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
