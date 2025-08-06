.class public final Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$b;,
        Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;,
        Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$a;,
        Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;,
        Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;,
        Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 @2\u00020\u0001:\u0005ABC#DB\'\u0008\u0007\u0012\u0006\u0010:\u001a\u000209\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010;\u0012\u0008\u0008\u0002\u0010=\u001a\u00020\u001f\u00a2\u0006\u0004\u0008>\u0010?J&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\u000b\u001a\u00020\tJ\u0008\u0010\u000c\u001a\u00020\tH\u0014J\u0012\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\rH\u0016J\u0006\u0010\u0014\u001a\u00020\tJ\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\rH\u0002J\u0018\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0002J\u0010\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u0019H\u0002J\u001a\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000fH\u0002J\u0010\u0010!\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001fH\u0002R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010(\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00100\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00103\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u0010\u001b\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00108\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/view/View;",
        "captureView",
        "panelView",
        "Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;",
        "config",
        "Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$a;",
        "callback",
        "",
        "t",
        "x",
        "onFinishInflate",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "dispatchTouchEvent",
        "onInterceptTouchEvent",
        "event",
        "onTouchEvent",
        "p",
        "v",
        "",
        "xvel",
        "yvel",
        "Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;",
        "w",
        "state",
        "q",
        "notify",
        "r",
        "",
        "height",
        "y",
        "Landroidx/customview/widget/ViewDragHelper;",
        "d",
        "Landroidx/customview/widget/ViewDragHelper;",
        "dragHelper",
        "e",
        "Landroid/view/View;",
        "view",
        "f",
        "h",
        "Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$a;",
        "i",
        "Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;",
        "m",
        "I",
        "currentBgColor",
        "C",
        "Z",
        "isMoving",
        "D",
        "Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;",
        "E",
        "Landroid/view/MotionEvent;",
        "motionEvent",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "F",
        "a",
        "b",
        "c",
        "State",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Landroid/view/MotionEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroidx/customview/widget/ViewDragHelper;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->F:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$b;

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;-><init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 6
    sget-object p1, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;->SHORT:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->D:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->s(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->q(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->r(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->h:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->E:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->D:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->v(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic k(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;FF)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->w(FF)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->D:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->y(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->m:I

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$e;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v1, p1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    move p1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v3, 0x7705001b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    const/4 v3, 0x2

    .line 29
    new-array v3, v3, [I

    .line 30
    .line 31
    aput v0, v3, v2

    .line 32
    .line 33
    aput p1, v3, v1

    .line 34
    .line 35
    const-string/jumbo v0, "backgroundColor"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-wide/16 v1, 0x190

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$f;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$f;-><init>(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final r(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->e:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "view"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v3, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$e;->a:[I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    aget v4, v3, v4

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eq v4, v7, :cond_2

    .line 29
    .line 30
    if-eq v4, v6, :cond_1

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->a()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->b()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    aget v3, v3, v8

    .line 52
    .line 53
    const/4 v8, 0x3

    .line 54
    if-ne v3, v8, :cond_4

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->e:Landroid/view/View;

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v1, v3

    .line 65
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->a()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v2, v2

    .line 77
    div-float/2addr v1, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->b()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->a()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sub-int/2addr v1, v2

    .line 92
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-int v2, v4, v0

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-float v3, v2

    .line 103
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    div-float v1, v3, v1

    .line 109
    .line 110
    :goto_2
    new-array v2, v6, [I

    .line 111
    .line 112
    aput v0, v2, v5

    .line 113
    .line 114
    aput v4, v2, v7

    .line 115
    .line 116
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-wide/16 v2, 0x190

    .line 121
    .line 122
    long-to-float v2, v2

    .line 123
    mul-float/2addr v2, v1

    .line 124
    float-to-long v1, v2

    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    .line 128
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 129
    .line 130
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/tencent/sqshow/zootopia/view/a;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/view/a;-><init>(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$g;

    .line 145
    .line 146
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$g;-><init>(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;ZLcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private static final s(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;Landroid/animation/ValueAnimator;)V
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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->y(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final u(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final v(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->f:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [I

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget v4, v2, v3

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v4, v0

    .line 21
    aget v0, v2, v3

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    float-to-int p1, p1

    .line 28
    add-int/2addr v0, v3

    .line 29
    if-gt v0, p1, :cond_1

    .line 30
    .line 31
    if-ge p1, v4, :cond_1

    .line 32
    .line 33
    move v1, v3

    .line 34
    :cond_1
    return v1
.end method

.method private final w(FF)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    const-wide/high16 v2, 0x4089000000000000L    # 800.0

    .line 3
    .line 4
    cmpl-double v2, v0, v2

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    cmpg-float v2, p1, p2

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->D:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 13
    .line 14
    sget-object v3, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;->TALL:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;->SHORT:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const-wide/high16 v2, -0x3f77000000000000L    # -800.0

    .line 30
    .line 31
    cmpg-double v0, v0, v2

    .line 32
    .line 33
    if-gez v0, :cond_1

    .line 34
    .line 35
    cmpl-float p1, p1, p2

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->D:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 40
    .line 41
    sget-object p2, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;->SHORT:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 42
    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->d()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;->TALL:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->D:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 57
    .line 58
    sget-object p2, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$e;->a:[I

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    aget p1, p2, p1

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    const/4 v0, 0x0

    .line 68
    const-string/jumbo v1, "view"

    .line 69
    .line 70
    .line 71
    if-eq p1, p2, :cond_7

    .line 72
    .line 73
    const/4 p2, 0x2

    .line 74
    if-eq p1, p2, :cond_2

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;->DISAPPEAR:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->e:Landroid/view/View;

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v0

    .line 87
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->a()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    sub-int/2addr p1, p2

    .line 98
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->c()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-le p1, p2, :cond_4

    .line 105
    .line 106
    sget-object p1, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;->TALL:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->a()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->e:Landroid/view/View;

    .line 116
    .line 117
    if-nez p2, :cond_5

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    move-object v0, p2

    .line 124
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    sub-int/2addr p1, p2

    .line 129
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->c()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-le p1, p2, :cond_6

    .line 136
    .line 137
    sget-object p1, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;->DISAPPEAR:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    sget-object p1, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;->SHORT:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->b()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->e:Landroid/view/View;

    .line 150
    .line 151
    if-nez p2, :cond_8

    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_8
    move-object v0, p2

    .line 158
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    sub-int/2addr p1, p2

    .line 163
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->c()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-ge p1, p2, :cond_9

    .line 170
    .line 171
    sget-object p1, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;->TALL:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    sget-object p1, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;->SHORT:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 175
    .line 176
    :goto_2
    return-object p1
.end method

.method private final y(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->e:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "view"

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
    new-instance v1, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$updatePanelHeight$1;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$updatePanelHeight$1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/aa;->h(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->E:Landroid/view/MotionEvent;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$d;-><init>(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;FLandroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "create(this, 1.0f, DragHelperCallback())"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->d:Landroidx/customview/widget/ViewDragHelper;

    .line 22
    .line 23
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "dragHelper"

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->v(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->d:Landroidx/customview/widget/ViewDragHelper;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, p1

    .line 36
    :goto_0
    invoke-virtual {v2}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->d:Landroidx/customview/widget/ViewDragHelper;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v2, v0

    .line 50
    :goto_1
    invoke-virtual {v2, p1}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->v(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->C:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->d:Landroidx/customview/widget/ViewDragHelper;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "dragHelper"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7705001b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->m:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final t(Landroid/view/View;Landroid/view/View;Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "captureView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "panelView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "config"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->f:Landroid/view/View;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->e:Landroid/view/View;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->h:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$a;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->i:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$c;->a()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-direct {p0, p2}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->y(I)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lcom/tencent/sqshow/zootopia/view/b;

    .line 41
    .line 42
    invoke-direct {p2}, Lcom/tencent/sqshow/zootopia/view/b;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
