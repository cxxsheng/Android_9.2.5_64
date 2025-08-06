.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$a;,
        Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;,
        Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;,
        Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;,
        Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;,
        Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;,
        Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;,
        Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 d2\u00020\u0001:\u0007efghij0B\u0011\u0008\u0016\u0012\u0006\u0010\\\u001a\u00020[\u00a2\u0006\u0004\u0008]\u0010^B\u0019\u0008\u0016\u0012\u0006\u0010\\\u001a\u00020[\u0012\u0006\u0010`\u001a\u00020_\u00a2\u0006\u0004\u0008]\u0010aB!\u0008\u0016\u0012\u0006\u0010\\\u001a\u00020[\u0012\u0006\u0010`\u001a\u00020_\u0012\u0006\u0010b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008]\u0010cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u001c\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0012H\u0002J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u001b\u001a\u00020\u0015H\u0002J\u0018\u0010\u001c\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0006H\u0002J\u0010\u0010 \u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010!\u001a\u00020\u0015H\u0002J\u000e\u0010\"\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fJ\u000e\u0010$\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\u0006J\u000e\u0010%\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010&\u001a\u00020\u0002J\u0008\u0010\'\u001a\u00020\u0002H\u0014J\u0008\u0010(\u001a\u00020\u0002H\u0014J\u0010\u0010)\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0010\u0010*\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0012H\u0016J\u0008\u0010+\u001a\u00020\u0015H\u0016J\u0006\u0010,\u001a\u00020\u0006J\u000e\u0010/\u001a\u00020\u00022\u0006\u0010.\u001a\u00020-R\u0014\u00102\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001f\u00108\u001a\u000603R\u00020\u00008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001f\u0010=\u001a\u000609R\u00020\u00008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u00105\u001a\u0004\u0008;\u0010<R\u001b\u0010@\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u00105\u001a\u0004\u0008>\u0010?R!\u0010D\u001a\u0008\u0012\u0004\u0012\u00020-0A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00105\u001a\u0004\u0008B\u0010CR\u0016\u0010E\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u00101R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010FR\u0016\u0010H\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010GR\u0016\u0010I\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00101R&\u0010N\u001a\u0012\u0012\u0004\u0012\u00020K0Jj\u0008\u0012\u0004\u0012\u00020K`L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010MR\"\u0010P\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010G\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\"\u0010U\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010G\u001a\u0004\u0008U\u0010Q\"\u0004\u0008V\u0010SR\u0016\u0010W\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010 R\u0016\u0010Z\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010Y\u00a8\u0006k"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;",
        "Landroid/widget/FrameLayout;",
        "",
        "u",
        "D",
        "E",
        "",
        "index",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;",
        "dir",
        "z",
        "direct",
        "",
        "rate",
        "k",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;",
        "adapter",
        "y",
        "Landroid/view/MotionEvent;",
        "event",
        "t",
        "",
        "B",
        "ev",
        "s",
        "o",
        "q",
        "x",
        "j",
        "nextIndex",
        "curIndex",
        "i",
        "F",
        "w",
        "setAdapter",
        "pos",
        "C",
        "setCurrentIndexOutSide",
        "setSkipAutoLoop",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onTouchEvent",
        "onInterceptTouchEvent",
        "performClick",
        "m",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;",
        "listener",
        "h",
        "d",
        "I",
        "TOUCH_SLOP",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;",
        "e",
        "Lkotlin/Lazy;",
        "n",
        "()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;",
        "loopTask",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;",
        "f",
        "l",
        "()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;",
        "hideViewRunnable",
        "r",
        "()I",
        "viewWidth",
        "",
        "p",
        "()Ljava/util/List;",
        "pageChangeListener",
        "currentIndex",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;",
        "Z",
        "shouldSkipAutoLoop",
        "moveToNext",
        "Ljava/util/ArrayList;",
        "Landroid/view/View;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "viewPool",
        "G",
        "isAutoLoop",
        "()Z",
        "setAutoLoop",
        "(Z)V",
        "H",
        "isInfiniteLooper",
        "setInfiniteLooper",
        "startX",
        "",
        "J",
        "actionDownTime",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attributes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "K",
        "AutoLoopTask",
        "a",
        "Direct",
        "HideViewTask",
        "b",
        "c",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final K:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final L:I


# instance fields
.field private C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Z

.field private E:I

.field private F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Z

.field private H:Z

.field private I:F

.field private J:J

.field private final d:I

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->K:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$a;

    .line 8
    .line 9
    const/high16 v0, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->L:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->d:I

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$loopTask$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$loopTask$2;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->e:Lkotlin/Lazy;

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$hideViewRunnable$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$hideViewRunnable$2;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->f:Lkotlin/Lazy;

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$viewWidth$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$viewWidth$2;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->h:Lkotlin/Lazy;

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$pageChangeListener$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$pageChangeListener$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->i:Lkotlin/Lazy;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->E:I

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->G:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->H:Z

    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->I:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "attributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->d:I

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$loopTask$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$loopTask$2;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->e:Lkotlin/Lazy;

    .line 16
    new-instance p1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$hideViewRunnable$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$hideViewRunnable$2;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->f:Lkotlin/Lazy;

    .line 17
    new-instance p1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$viewWidth$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$viewWidth$2;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->h:Lkotlin/Lazy;

    .line 18
    sget-object p1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$pageChangeListener$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$pageChangeListener$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->i:Lkotlin/Lazy;

    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->E:I

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->G:Z

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->H:Z

    const/high16 p1, -0x40800000    # -1.0f

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->I:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "attributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->d:I

    .line 27
    new-instance p1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$loopTask$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$loopTask$2;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->e:Lkotlin/Lazy;

    .line 28
    new-instance p1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$hideViewRunnable$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$hideViewRunnable$2;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->f:Lkotlin/Lazy;

    .line 29
    new-instance p1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$viewWidth$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$viewWidth$2;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->h:Lkotlin/Lazy;

    .line 30
    sget-object p1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$pageChangeListener$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$pageChangeListener$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->i:Lkotlin/Lazy;

    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->E:I

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->G:Z

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->H:Z

    const/high16 p1, -0x40800000    # -1.0f

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->I:F

    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;ILcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->z(ILcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final B(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->I:F

    .line 6
    .line 7
    sub-float/2addr p1, v0

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "Pagragment"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "not need handle"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->d:I

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    cmpg-float p1, p1, v0

    .line 34
    .line 35
    if-gez p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "handlerMoveAction: skip handle as too close "

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    return v3
.end method

.method private final D()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->n()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->n()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x1388

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final E()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->n()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final F(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/h;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;I)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x3c

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final G(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;I)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->G(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->v(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->n()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->x()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method private final i(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_3

    .line 8
    .line 9
    if-eq v2, p1, :cond_1

    .line 10
    .line 11
    if-ne v2, p2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroid/view/View;

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, "viewPool[i]"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v4, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;->b(ILandroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;->RIGHT:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;->LEFT:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-int/2addr p1, v1

    .line 24
    if-ne p2, p1, :cond_2

    .line 25
    .line 26
    return v2

    .line 27
    :cond_2
    return v1
.end method

.method private final k(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->o(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->E:I

    .line 10
    .line 11
    if-eq v3, v2, :cond_0

    .line 12
    .line 13
    iget v3, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 14
    .line 15
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->i(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput v2, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->E:I

    .line 19
    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    float-to-double v3, v3

    .line 27
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 28
    .line 29
    mul-double/2addr v3, v5

    .line 30
    add-double/2addr v5, v3

    .line 31
    double-to-float v10, v5

    .line 32
    double-to-float v14, v3

    .line 33
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v4, v3, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    check-cast v3, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;

    .line 45
    .line 46
    move-object v11, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v11, v5

    .line 49
    :goto_0
    if-eqz v11, :cond_2

    .line 50
    .line 51
    const/high16 v13, 0x3f000000    # 0.5f

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x8

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    move-object/from16 v12, p1

    .line 59
    .line 60
    invoke-static/range {v11 .. v17}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b$a;->a(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FFZILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget v4, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    instance-of v4, v3, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    check-cast v3, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;

    .line 76
    .line 77
    move-object v7, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v7, v5

    .line 80
    :goto_1
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/high16 v9, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/16 v12, 0x8

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    move-object/from16 v8, p1

    .line 89
    .line 90
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b$a;->a(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FFZILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F(I)V

    .line 94
    .line 95
    .line 96
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->p()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;

    .line 117
    .line 118
    iget v4, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 119
    .line 120
    invoke-interface {v3, v4, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;->c(IF)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    return-void
.end method

.method private final l()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$AutoLoopTask;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$e;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr p1, v1

    .line 19
    sub-int/2addr p1, v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    rem-int/2addr p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 27
    .line 28
    add-int/2addr p1, v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    rem-int/2addr p1, v0

    .line 34
    :goto_0
    return p1
.end method

.method private final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$e;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr p1, v0

    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    rem-int/2addr p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    rem-int/2addr p1, v0

    .line 36
    :goto_0
    return p1
.end method

.method private final r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->h:Lkotlin/Lazy;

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

.method private final s(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->I:F

    .line 6
    .line 7
    sub-float/2addr p1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    cmpg-float v0, p1, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;->LEFT:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;->RIGHT:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;

    .line 17
    .line 18
    :goto_0
    move-object v2, v0

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->r()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr v0, v1

    .line 29
    const/4 v1, -0x1

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->E:I

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->x()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string/jumbo v3, "Pagragment"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "not need handle"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iput-boolean v4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->D:Z

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "handle Up Action  "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, " "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->l()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 86
    .line 87
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->j(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;I)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v6, 0x0

    .line 92
    const-wide/16 v8, 0x5dc

    .line 93
    .line 94
    const/high16 v7, 0x3f000000    # 0.5f

    .line 95
    .line 96
    const-string/jumbo v10, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.card.impl.view.banner.ZplanPagFrameView.IPagAnimListener"

    .line 97
    .line 98
    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    iget p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "can`t scroll action up "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->q(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;

    .line 146
    .line 147
    invoke-interface {v0, v2, v7, v7, v6}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;->setPagProgress(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FFZ)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->l()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;->a(Ljava/lang/ref/WeakReference;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->l()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 173
    .line 174
    .line 175
    iget p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 176
    .line 177
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    float-to-double v3, v0

    .line 188
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 189
    .line 190
    mul-double/2addr v3, v11

    .line 191
    add-double/2addr v11, v3

    .line 192
    double-to-float v0, v11

    .line 193
    double-to-float v3, v3

    .line 194
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iget v4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->d:I

    .line 199
    .line 200
    int-to-float v4, v4

    .line 201
    cmpg-float p1, p1, v4

    .line 202
    .line 203
    if-gez p1, :cond_3

    .line 204
    .line 205
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->q(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iget v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 210
    .line 211
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->i(II)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 215
    .line 216
    iget v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    check-cast v1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;

    .line 226
    .line 227
    invoke-interface {v1, v2, v7, v7, v6}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;->setPagProgress(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FFZ)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    check-cast v1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;

    .line 240
    .line 241
    const/high16 v3, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    const/16 v6, 0x8

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    move v4, v0

    .line 248
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b$a;->a(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FFZILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->l()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 256
    .line 257
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;->a(Ljava/lang/ref/WeakReference;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->l()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p0, p1, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 274
    .line 275
    .line 276
    iget p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 277
    .line 278
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F(I)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->o(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->w()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_4

    .line 291
    .line 292
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->z(ILcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_4
    iget v4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 297
    .line 298
    invoke-direct {p0, p1, v4}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->i(II)V

    .line 299
    .line 300
    .line 301
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    check-cast v4, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;

    .line 311
    .line 312
    invoke-interface {v4, v2, v7, v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;->a(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FF)V

    .line 313
    .line 314
    .line 315
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 316
    .line 317
    iget v4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 318
    .line 319
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    check-cast v3, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;

    .line 327
    .line 328
    invoke-interface {v3, v2, v1, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;->a(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FF)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->l()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 336
    .line 337
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 338
    .line 339
    iget v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 340
    .line 341
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;->a(Ljava/lang/ref/WeakReference;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->l()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p0, v0, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 356
    .line 357
    .line 358
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F(I)V

    .line 359
    .line 360
    .line 361
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->p()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Iterable;

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_5

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;

    .line 382
    .line 383
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Landroid/view/View;

    .line 390
    .line 391
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;->a(ILandroid/view/View;)V

    .line 392
    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_5
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 396
    .line 397
    return-void
.end method

.method private final t(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->B(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->I:F

    .line 13
    .line 14
    sub-float/2addr p1, v0

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->D:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->w()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v2, "Pagragment"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "fling ==>  "

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    cmpg-float v1, p1, v1

    .line 36
    .line 37
    if-gez v1, :cond_2

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;->LEFT:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;->RIGHT:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;

    .line 43
    .line 44
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->r()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    div-float/2addr v3, v4

    .line 54
    iget v4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 55
    .line 56
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->j(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const-string/jumbo v5, " "

    .line 61
    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    iget p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "can`t scroll "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->k(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;F)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->r()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "handleMove: width : "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "   : "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/g;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/g;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "init data before"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Pagragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v2, v0, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v5, "viewPool[i]"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v4, Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;->b(ILandroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->C(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return v1
.end method

.method private final w()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->J:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "isFling: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "Pagragment"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x12c

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-gez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x0

    .line 41
    :goto_0
    return v4
.end method

.method private final x()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method private final y(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v2, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->p()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;->b(II)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 p1, 0x2

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p0, v1, v0, p1, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->A(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;ILcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final z(ILcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "Pagragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ltz p1, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lt p1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 16
    .line 17
    if-ne v2, p1, :cond_1

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "skip set "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    if-nez p2, :cond_4

    .line 42
    .line 43
    if-lt v2, p1, :cond_3

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    sub-int/2addr p2, v1

    .line 52
    if-ne v2, p2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;->RIGHT:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    sget-object p2, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;->LEFT:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;

    .line 59
    .line 60
    :cond_4
    :goto_1
    iget v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "setCurrentItem: direct "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, " "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, " : "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 107
    .line 108
    const/4 v1, -0x1

    .line 109
    if-ne v0, v1, :cond_6

    .line 110
    .line 111
    add-int/lit8 v0, p1, 0x1

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    rem-int/2addr v0, v2

    .line 118
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->l()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->i(II)V

    .line 126
    .line 127
    .line 128
    iget v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 129
    .line 130
    const/high16 v3, 0x3f000000    # 0.5f

    .line 131
    .line 132
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.card.impl.view.banner.ZplanPagFrameView.IPagAnimListener"

    .line 133
    .line 134
    .line 135
    if-ne v2, v1, :cond_7

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v2, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;

    .line 147
    .line 148
    const v5, 0x3f7d70a4    # 0.99f

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, p2, v3, v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;->a(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FF)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast v2, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-interface {v2, p2, v3, v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;->a(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FF)V

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F(I)V

    .line 171
    .line 172
    .line 173
    if-eq v0, p1, :cond_8

    .line 174
    .line 175
    iget v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 176
    .line 177
    if-eq v2, v1, :cond_8

    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast v2, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;

    .line 189
    .line 190
    const/high16 v4, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-interface {v2, p2, v4, v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;->a(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FF)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->l()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 200
    .line 201
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;->a(Ljava/lang/ref/WeakReference;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->l()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$HideViewTask;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const-wide/16 v2, 0x5dc

    .line 218
    .line 219
    invoke-virtual {p0, p2, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 220
    .line 221
    .line 222
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->p()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;

    .line 243
    .line 244
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Landroid/view/View;

    .line 251
    .line 252
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;->a(ILandroid/view/View;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 257
    .line 258
    iput v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->E:I

    .line 259
    .line 260
    return-void

    .line 261
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v3, "error happen, as index is invalid "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo p1, "  "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 2
    .line 3
    const-string/jumbo v1, "Pagragment"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, " pos is "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " but currentIndex "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "show current Pag Anim "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->F:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.card.impl.view.banner.ZplanPagFrameView.IPagAnimListener"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;->RIGHT:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;

    .line 89
    .line 90
    const/high16 v1, 0x3f000000    # 0.5f

    .line 91
    .line 92
    const v2, 0x3f7d70a4    # 0.99f

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;->a(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FF)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, " invalid params "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, " , "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final h(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->p()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->D()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->E()V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "Pagragment"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v3, :cond_2

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v0, v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v0, v4, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->B(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return v3

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "dispatchTouchEvent: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_2
    return v1

    .line 65
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "onTouchEvent: down "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, " | "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->I:F

    .line 108
    .line 109
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->D:Z

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iput-wide v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->J:J

    .line 116
    .line 117
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onTouchEvent: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "Pagragment"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-eq v0, v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-eq v0, v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->s(Landroid/view/MotionEvent;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "onTouchEvent: cancel"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->t(Landroid/view/MotionEvent;)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->s(Landroid/view/MotionEvent;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->performClick()Z

    .line 71
    .line 72
    .line 73
    return v2
.end method

.method public performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final setAdapter(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "adapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->y(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->m()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "setAdapter\uff1a "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "Pagragment"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->D()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->u()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final setAutoLoop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentIndexOutSide(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->D:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->A(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;ILcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setInfiniteLooper(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSkipAutoLoop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->D:Z

    .line 3
    .line 4
    return-void
.end method
