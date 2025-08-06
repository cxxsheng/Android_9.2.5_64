.class public final Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/IRefreshViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$a;,
        Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001f\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 -2\u00020\u00012\u00020\u0002:\u0002^_B\'\u0008\u0007\u0012\u0006\u0010X\u001a\u00020W\u0012\n\u0008\u0002\u0010Z\u001a\u0004\u0018\u00010Y\u0012\u0008\u0008\u0002\u0010[\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\\\u0010]J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0016J\u000e\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000f\u001a\u00020\u0003J\u0006\u0010\u0010\u001a\u00020\u0003J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0006\u0010\u0014\u001a\u00020\u0003J\u0006\u0010\u0016\u001a\u00020\u0015J\u0016\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017J\u0006\u0010\u001c\u001a\u00020\u001bJ\u000e\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001bJ\u0006\u0010\u001f\u001a\u00020\u0003J\u0006\u0010 \u001a\u00020\u0003J\u0006\u0010!\u001a\u00020\u0015J\u0006\u0010\"\u001a\u00020\u0015J\u0008\u0010#\u001a\u00020\u0015H\u0016J\u0010\u0010%\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u0015H\u0016J\u0008\u0010&\u001a\u00020\u0003H\u0016J\u0010\u0010(\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u001bH\u0016J\u0006\u0010)\u001a\u00020\u0003J\u001a\u0010,\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u001b2\u0008\u0008\u0002\u0010+\u001a\u00020\u0015H\u0004R\u0017\u00100\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u001a\u0004\u0008.\u0010/R\u001a\u00105\u001a\u00020\u00178\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u0016\u00106\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010-R\u0016\u00108\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u00107R\u0016\u00109\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00102R\u0016\u0010:\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u00102R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00107R\u001b\u0010E\u001a\u00020A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u00081\u0010DR\u0018\u0010G\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010FR\u001a\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u000c0H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR$\u0010S\u001a\u0004\u0018\u00010L8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u0014\u0010V\u001a\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010U\u00a8\u0006`"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;",
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/biz/richframework/part/IRefreshViewProvider;",
        "",
        "i",
        "d",
        "q",
        "Landroid/view/View;",
        "getRefreshView",
        "Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;",
        "listener",
        "setOnRefreshListener",
        "Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;",
        "onRefreshListener",
        "c",
        "p",
        "n",
        "Landroid/view/MotionEvent;",
        "event",
        "handleRefreshGesture",
        "g",
        "",
        "j",
        "",
        "offset",
        "sumOffset",
        "m",
        "",
        "f",
        "height",
        "setVisibleHeight",
        "s",
        "h",
        "l",
        "o",
        "isRefresh",
        "isRefreshing",
        "setRefreshing",
        "onDestroy",
        "state",
        "setState",
        "v",
        "destHeight",
        "needReset",
        "t",
        "I",
        "getRefreshDisThreshold",
        "()I",
        "refreshDisThreshold",
        "e",
        "F",
        "getMoveDisDecayRatio",
        "()F",
        "moveDisDecayRatio",
        "refreshState",
        "Z",
        "isManualRefreshing",
        "touchEventLastY",
        "slideOffset",
        "",
        "C",
        "J",
        "startLoadingTimeStamp",
        "D",
        "isSlideUp",
        "Landroid/os/Handler;",
        "E",
        "Lkotlin/Lazy;",
        "()Landroid/os/Handler;",
        "mainHandler",
        "Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;",
        "compactRefreshListener",
        "",
        "G",
        "Ljava/util/List;",
        "onRefreshListeners",
        "Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;",
        "H",
        "Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;",
        "getRefreshProgressProvider",
        "()Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;",
        "setRefreshProgressProvider",
        "(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;)V",
        "refreshProgressProvider",
        "k",
        "()Z",
        "isOnTop",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:J

.field private D:Z

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:I

.field private final e:F

.field private f:I

.field private h:Z

.field private i:F

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->I:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x28

    .line 5
    invoke-static {p1}, Lef/d;->b(I)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->d:I

    const/high16 p1, 0x3e800000    # 0.25f

    .line 6
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->e:F

    const/high16 p1, -0x40800000    # -1.0f

    .line 7
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->i:F

    .line 8
    sget-object p1, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$mainHandler$2;->INSTANCE:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$mainHandler$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->E:Lkotlin/Lazy;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->G:Ljava/util/List;

    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->i()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;ZILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->u(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;ZILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->r(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->n()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->p()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private final e()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x11

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private final q()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[refreshComplete]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzoneFeedProRefreshHeaderView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x3e8

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->C:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->e()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/qzone/reborn/feedpro/widget/header/s;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lcom/qzone/reborn/feedpro/widget/header/s;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->setState(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private static final r(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;)V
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
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->setState(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final u(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;ZILandroid/animation/ValueAnimator;)V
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
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p0, p3}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->setVisibleHeight(I)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->p()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onRefreshListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->G:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->H:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;->d()I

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

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->o()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->i:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->m:F

    .line 14
    .line 15
    return-void
.end method

.method public getRefreshView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->H:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public handleRefreshGesture(Landroid/view/MotionEvent;)V
    .locals 6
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
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->i:F

    .line 8
    .line 9
    const/high16 v1, -0x40800000    # -1.0f

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->i:F

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v0, v4, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->G:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;->onRelease()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->g()V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v5, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->i:F

    .line 69
    .line 70
    sub-float/2addr v0, v5

    .line 71
    int-to-float v4, v4

    .line 72
    div-float/2addr v0, v4

    .line 73
    cmpg-float v4, v5, v3

    .line 74
    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    move v4, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v4, v2

    .line 80
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->i:F

    .line 85
    .line 86
    iget p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->m:F

    .line 87
    .line 88
    add-float/2addr p1, v0

    .line 89
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->m:F

    .line 90
    .line 91
    cmpl-float p1, v0, v3

    .line 92
    .line 93
    if-lez p1, :cond_5

    .line 94
    .line 95
    if-nez v4, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move v1, v2

    .line 99
    :goto_3
    iput-boolean v1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->D:Z

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->j()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    iget p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->m:F

    .line 108
    .line 109
    invoke-virtual {p0, v0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->m(FF)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->i:F

    .line 118
    .line 119
    iput v3, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->m:F

    .line 120
    .line 121
    :cond_7
    :goto_4
    return-void
.end method

.method public isRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->D:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->h:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->m:F

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->d:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_0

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

.method public final m(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->G:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;->a(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->f()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-gtz p2, :cond_2

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    cmpl-float p2, p1, p2

    .line 34
    .line 35
    if-lez p2, :cond_3

    .line 36
    .line 37
    :cond_2
    iget p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->e:F

    .line 38
    .line 39
    mul-float/2addr p1, p2

    .line 40
    float-to-int p1, p1

    .line 41
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->f()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-int/2addr p1, p2

    .line 46
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->setVisibleHeight(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->d()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->setState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->f:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->setState(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->v()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->e()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->setState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->H:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnRefreshListener(Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;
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
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->F:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setRefreshProgressProvider(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->H:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setRefreshing] refreshing = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZoneConciseZPlan QzoneFeedProRefreshHeaderView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->h:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->q()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setState(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->f:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "QzoneFeedProRefreshHeaderView"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    if-eq p1, v1, :cond_4

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p1, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "[setState] wrong refresh state: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->v()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->C:J

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->F:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;->onRefresh()V

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p0, v2, v2}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->t(IZ)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->s()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->h()V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->f:I

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "[setState] refresh state from "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, " to "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->f:I

    .line 104
    .line 105
    return-void
.end method

.method public final setVisibleHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->H:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView$b;->e(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final t(IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->f()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    aput v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput p1, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0xc8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/qzone/reborn/feedpro/widget/header/r;

    .line 28
    .line 29
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/reborn/feedpro/widget/header/r;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;ZI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProRefreshHeaderView;->t(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
