.class public abstract Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/list/IStateRefreshView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u0085\u00012\u00020\u00012\u00020\u0002:\u0002\u0086\u0001B\u001e\u0012\u0007\u0010\u0080\u0001\u001a\u00020\u007f\u0012\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0081\u0001\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0017J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0012\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000bH\u0016J\u0012\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000bH\u0016J\u001a\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0007H\u0016R\u0016\u0010\u0019\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001b\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0018R\u0016\u0010\u001e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0018R\u0016\u0010 \u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0018R\u0016\u0010\"\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010!R\"\u0010(\u001a\u00020\u00128\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008\u001d\u0010%\"\u0004\u0008&\u0010\'R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\"\u00104\u001a\u00020-8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u0010;\u001a\u0002058\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\u0018\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R$\u0010C\u001a\u0004\u0018\u00010<8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\"\u0010I\u001a\u00020\u000b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010\u0018\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR$\u0010O\u001a\u0004\u0018\u00010J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010K\u001a\u0004\u0008\u001c\u0010L\"\u0004\u0008M\u0010NR\"\u0010U\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010!\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\"\u0010W\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010!\u001a\u0004\u0008W\u0010R\"\u0004\u0008X\u0010TR\"\u0010[\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010!\u001a\u0004\u0008\u001f\u0010R\"\u0004\u0008Z\u0010TR?\u0010f\u001a\u001f\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008]\u0012\u0008\u0008^\u0012\u0004\u0008\u0008(_\u0012\u0004\u0012\u00020\u0005\u0018\u00010\\8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010c\"\u0004\u0008d\u0010eR*\u0010j\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010g8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR.\u0010q\u001a\u0004\u0018\u00010-2\u0008\u0010n\u001a\u0004\u0018\u00010-8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010/\u001a\u0004\u0008\u0017\u00101\"\u0004\u0008p\u00103R\"\u0010t\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010$\u001a\u0004\u0008\u001a\u0010%\"\u0004\u0008s\u0010\'R\"\u0010x\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010$\u001a\u0004\u0008v\u0010%\"\u0004\u0008w\u0010\'R\u0016\u0010z\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010$R\"\u0010~\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010!\u001a\u0004\u0008|\u0010R\"\u0004\u0008}\u0010T\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/ecommerce/base/list/IStateRefreshView;",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "m",
        "",
        "k",
        "dispatchTouchEvent",
        "onTouchEvent",
        "",
        "offset",
        "l",
        "currentY",
        "p",
        "n",
        "isForceRefresh",
        "",
        "tag",
        "b",
        "isSucceeded",
        "finishRefresh",
        "d",
        "F",
        "touchX",
        "e",
        "touchY",
        "f",
        "h",
        "firstMoveY",
        "i",
        "scrollOffsetY",
        "Z",
        "isScrolling",
        "C",
        "I",
        "()I",
        "t",
        "(I)V",
        "refreshState",
        "Landroid/os/Handler;",
        "D",
        "Landroid/os/Handler;",
        "_handler",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "getChildView",
        "()Landroid/view/View;",
        "r",
        "(Landroid/view/View;)V",
        "childView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "g",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "s",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "recyclerView",
        "Landroid/animation/ValueAnimator;",
        "G",
        "Landroid/animation/ValueAnimator;",
        "getAnimator",
        "()Landroid/animation/ValueAnimator;",
        "setAnimator",
        "(Landroid/animation/ValueAnimator;)V",
        "animator",
        "H",
        "getCurrPullDownDistance",
        "()F",
        "setCurrPullDownDistance",
        "(F)V",
        "currPullDownDistance",
        "Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;",
        "Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;",
        "()Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;",
        "setOnRefreshListener",
        "(Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;)V",
        "onRefreshListener",
        "J",
        "getFixListWhenPullDown",
        "()Z",
        "setFixListWhenPullDown",
        "(Z)V",
        "fixListWhenPullDown",
        "K",
        "isEnableRefresh",
        "setEnableRefresh",
        "L",
        "setAutoRefreshAnimatorShow",
        "isAutoRefreshAnimatorShow",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "offsetY",
        "M",
        "Lkotlin/jvm/functions/Function1;",
        "getOnScrollListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnScrollListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onScrollListener",
        "Lkotlin/Function0;",
        "N",
        "Lkotlin/jvm/functions/Function0;",
        "isTopGetter",
        "()Lkotlin/jvm/functions/Function0;",
        "setTopGetter",
        "(Lkotlin/jvm/functions/Function0;)V",
        "value",
        "P",
        "setHeaderView",
        "headerView",
        "Q",
        "setHeaderViewHeight",
        "headerViewHeight",
        "R",
        "getRefreshScrollThreshold",
        "setRefreshScrollThreshold",
        "refreshScrollThreshold",
        "S",
        "refreshTag",
        "T",
        "j",
        "setRefreshing",
        "isRefreshing",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "U",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final U:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private final D:Landroid/os/Handler;

.field protected E:Landroid/view/View;

.field protected F:Landroidx/recyclerview/widget/RecyclerView;

.field private G:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:F

.field private I:Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:I

.field private R:I

.field private S:I

.field private T:Z

.field private d:F

.field private e:F

.field private f:F

.field private h:F

.field private i:F

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->U:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->D:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->K:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->L:Z

    .line 19
    .line 20
    const/high16 p2, 0x42300000    # 44.0f

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->R:I

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->S:I

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic c(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;ZIILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->b(ZI)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: autoRefresh"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private final k()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const-string/jumbo v1, "recyclerView"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 v1, -0x1

    .line 32
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    :cond_3
    move v2, v3

    .line 39
    :cond_4
    return v2
.end method

.method private final m(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->P:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->h:F

    .line 14
    .line 15
    sub-float/2addr v1, v2

    .line 16
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->Q:I

    .line 17
    .line 18
    int-to-float v3, v2

    .line 19
    cmpl-float v1, v1, v3

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    int-to-float v1, v2

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->h:F

    .line 29
    .line 30
    sub-float/2addr p1, v2

    .line 31
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->Q:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    sub-float/2addr p1, v2

    .line 35
    const/4 v2, 0x2

    .line 36
    int-to-float v2, v2

    .line 37
    div-float/2addr p1, v2

    .line 38
    add-float/2addr v1, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->h:F

    .line 45
    .line 46
    sub-float v1, p1, v1

    .line 47
    .line 48
    :goto_0
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->i:F

    .line 49
    .line 50
    add-float/2addr v1, p1

    .line 51
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->Q:I

    .line 52
    .line 53
    neg-int v2, p1

    .line 54
    int-to-float v2, v2

    .line 55
    cmpg-float v2, v1, v2

    .line 56
    .line 57
    if-gez v2, :cond_1

    .line 58
    .line 59
    int-to-float p1, p1

    .line 60
    neg-float v1, p1

    .line 61
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->Q:I

    .line 65
    .line 66
    int-to-float p1, p1

    .line 67
    add-float/2addr p1, v1

    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->l(F)V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->Q:I

    .line 72
    .line 73
    int-to-float p1, p1

    .line 74
    add-float/2addr p1, v1

    .line 75
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->R:I

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    cmpl-float p1, p1, v0

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    const/4 v1, 0x1

    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->C:I

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->I:Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;->onRefreshPrepare()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ne p1, v1, :cond_4

    .line 99
    .line 100
    iput v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->C:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->C:I

    .line 104
    .line 105
    if-ne p1, v1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->I:Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;->onRefreshIdle()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ne p1, v1, :cond_4

    .line 116
    .line 117
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->C:I

    .line 118
    .line 119
    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic o(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;FILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_2

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->E:Landroid/view/View;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p2, "childView"

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->n(F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 26
    .line 27
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: refreshingTranslate"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static synthetic q(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;FILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_2

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->E:Landroid/view/View;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p2, "childView"

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->p(F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 26
    .line 27
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: revertTranslate"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method


# virtual methods
.method public final b(ZI)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$autoRefresh$1;-><init>(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;ZI)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->P:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_13

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v0, v4, :cond_10

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    if-eq v0, v5, :cond_10

    .line 26
    .line 27
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v5, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->d:F

    .line 41
    .line 42
    sub-float/2addr v0, v5

    .line 43
    iget v5, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->e:F

    .line 44
    .line 45
    sub-float v5, v1, v5

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    cmpl-float v0, v0, v6

    .line 56
    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->f:F

    .line 75
    .line 76
    cmpl-float v0, v1, v0

    .line 77
    .line 78
    if-lez v0, :cond_3

    .line 79
    .line 80
    move v0, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v0, v2

    .line 83
    :goto_1
    iput v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->f:F

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iget-boolean v7, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->m:Z

    .line 98
    .line 99
    const-string/jumbo v8, "childView"

    .line 100
    .line 101
    .line 102
    if-nez v7, :cond_5

    .line 103
    .line 104
    int-to-float v7, v6

    .line 105
    cmpg-float v7, v5, v7

    .line 106
    .line 107
    if-gez v7, :cond_5

    .line 108
    .line 109
    iget-object v7, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->E:Landroid/view/View;

    .line 110
    .line 111
    if-nez v7, :cond_4

    .line 112
    .line 113
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    cmpg-float v7, v7, v3

    .line 121
    .line 122
    if-nez v7, :cond_5

    .line 123
    .line 124
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    return p1

    .line 129
    :cond_5
    int-to-float v7, v6

    .line 130
    cmpl-float v7, v5, v7

    .line 131
    .line 132
    if-lez v7, :cond_6

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->k()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_8

    .line 139
    .line 140
    :cond_6
    iget-object v7, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->E:Landroid/view/View;

    .line 141
    .line 142
    if-nez v7, :cond_7

    .line 143
    .line 144
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    int-to-float v9, v2

    .line 152
    cmpl-float v7, v7, v9

    .line 153
    .line 154
    if-lez v7, :cond_9

    .line 155
    .line 156
    iget-boolean v7, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->m:Z

    .line 157
    .line 158
    if-nez v7, :cond_8

    .line 159
    .line 160
    neg-int v6, v6

    .line 161
    int-to-float v6, v6

    .line 162
    cmpg-float v5, v5, v6

    .line 163
    .line 164
    if-gez v5, :cond_9

    .line 165
    .line 166
    :cond_8
    move v5, v4

    .line 167
    goto :goto_2

    .line 168
    :cond_9
    move v5, v2

    .line 169
    :goto_2
    if-eqz v5, :cond_f

    .line 170
    .line 171
    iget v5, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->h:F

    .line 172
    .line 173
    cmpg-float v5, v5, v3

    .line 174
    .line 175
    if-nez v5, :cond_b

    .line 176
    .line 177
    iput v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->h:F

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->P:Landroid/view/View;

    .line 180
    .line 181
    if-eqz v1, :cond_a

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    goto :goto_3

    .line 188
    :cond_a
    move v1, v3

    .line 189
    :goto_3
    iput v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->i:F

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->G:Landroid/animation/ValueAnimator;

    .line 192
    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 196
    .line 197
    .line 198
    :cond_b
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->m(Landroid/view/MotionEvent;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->E:Landroid/view/View;

    .line 202
    .line 203
    if-nez v1, :cond_c

    .line 204
    .line 205
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    cmpg-float v1, v1, v3

    .line 213
    .line 214
    if-gtz v1, :cond_d

    .line 215
    .line 216
    iget-boolean v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->J:Z

    .line 217
    .line 218
    if-nez v1, :cond_d

    .line 219
    .line 220
    if-nez v0, :cond_d

    .line 221
    .line 222
    iput v3, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->h:F

    .line 223
    .line 224
    iput v2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->C:I

    .line 225
    .line 226
    :cond_d
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->m:Z

    .line 227
    .line 228
    if-nez v0, :cond_e

    .line 229
    .line 230
    iput-boolean v4, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->m:Z

    .line 231
    .line 232
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    :cond_e
    return v4

    .line 237
    :cond_f
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    return p1

    .line 242
    :cond_10
    iput v3, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->h:F

    .line 243
    .line 244
    iput-boolean v2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->m:Z

    .line 245
    .line 246
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->C:I

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    if-eq v0, v4, :cond_12

    .line 250
    .line 251
    if-ne v0, v1, :cond_11

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_11
    invoke-static {p0, v3, v4, v5}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->q(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;FILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_12
    :goto_4
    invoke-static {p0, v3, v4, v5}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->o(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;FILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 266
    .line 267
    .line 268
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    return p1

    .line 273
    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->d:F

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->e:F

    .line 284
    .line 285
    iput v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->f:F

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->G:Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    if-eqz v0, :cond_14

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 292
    .line 293
    .line 294
    :cond_14
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    return p1
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->I:Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public finishRefresh(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->I:Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->S:I

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;->onRefreshFinish(ZI)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->L:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->D:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->D:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$finishRefresh$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$finishRefresh$1;-><init>(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x3e8

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->T:Z

    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method protected final g()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "recyclerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method protected final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->T:Z

    .line 2
    .line 3
    return v0
.end method

.method public l(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->E:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "childView"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->H:F

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->I:Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;->onPullDownDistance(F)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->M:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lkotlin/Unit;

    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public n(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->G:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput p1, v0, v1

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->Q:I

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    const/4 v1, 0x1

    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->G:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-wide/16 v0, 0x190

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->G:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$b;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$b;-><init>(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->G:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$c;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$c;-><init>(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->G:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public p(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->G:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->G:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_2
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [F

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    aput v1, v0, p1

    .line 29
    .line 30
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-wide/16 v0, 0x190

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$d;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$d;-><init>(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$e;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$e;-><init>(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->G:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    return-void
.end method

.method protected final r(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->E:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method protected final s(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-void
.end method

.method public final setAutoRefreshAnimatorShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableRefresh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFixListWhenPullDown(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHeaderView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->P:Landroid/view/View;

    .line 2
    .line 3
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->Q:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, -0x2

    .line 11
    :goto_0
    const/4 v2, -0x1

    .line 12
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->Q:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    neg-float v1, v1

    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setY(F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setHeaderViewHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRefreshListener(Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->I:Lcom/tencent/ecommerce/base/ui/refreshview/OnRefreshListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnScrollListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->M:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setRefreshScrollThreshold(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRefreshing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTopGetter(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->N:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method protected final t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->C:I

    .line 2
    .line 3
    return-void
.end method
