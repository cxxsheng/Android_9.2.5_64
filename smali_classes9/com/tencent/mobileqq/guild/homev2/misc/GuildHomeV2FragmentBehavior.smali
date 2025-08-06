.class public final Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$b;,
        Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;,
        Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;",
        ">;",
        "Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 *2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u00031noB!\u0012\u0006\u0010i\u001a\u00020h\u0012\u0008\u0010k\u001a\u0004\u0018\u00010j\u0012\u0006\u00108\u001a\u000203\u00a2\u0006\u0004\u0008l\u0010mJ\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u000e\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u000cH\u0002J \u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0004H\u0016J \u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0006H\u0016J \u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J \u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J8\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0006H\u0016J8\u0010 \u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0006H\u0016J@\u0010$\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\u0006H\u0016JP\u0010)\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"H\u0016J(\u0010*\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0006H\u0016J\u0010\u0010-\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020+H\u0007J\u0010\u0010.\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020+H\u0007J \u00101\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020/2\u0006\u00100\u001a\u00020\u0008H\u0016J\u0006\u00102\u001a\u00020\u000cR\u0017\u00108\u001a\u0002038\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\"\u0010?\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u0016\u0010B\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010E\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010F\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010DR\u0016\u0010G\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\t\u0010DR\u0016\u0010J\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u0010IR\u0016\u0010L\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010DR\u001c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020+0M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010S\u001a\u00020Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010RR\u0016\u0010V\u001a\u00020T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010UR\u0016\u0010Y\u001a\u00020W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010XR\u0016\u0010[\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010ZR\u0016\u0010\\\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010:R\u0016\u0010]\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010ZR\u0016\u0010^\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010ZR\u0016\u0010a\u001a\u00020_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010`R\u0016\u0010b\u001a\u00020_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010`R\u0014\u0010e\u001a\u00020c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010dR\u0014\u0010g\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010f\u00a8\u0006p"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;",
        "Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;",
        "Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout$b;",
        "Landroid/view/View;",
        "target",
        "",
        "dy",
        "",
        "l",
        "",
        "from",
        "",
        "C",
        "q",
        "w",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "parent",
        "child",
        "dependency",
        "p",
        "layoutDirection",
        "s",
        "Landroid/view/MotionEvent;",
        "ev",
        "z",
        "r",
        "coordinatorLayout",
        "targetChild",
        "axes",
        "type",
        "v",
        "x",
        "dx",
        "",
        "consumed",
        "t",
        "dxConsumed",
        "dyConsumed",
        "dxUnconsumed",
        "dyUnconsumed",
        "u",
        "y",
        "Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;",
        "listener",
        "k",
        "A",
        "Landroid/view/ViewGroup;",
        "handled",
        "a",
        "m",
        "Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "g",
        "Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "getFacadeType",
        "()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "facadeType",
        "h",
        "Z",
        "getScrollToContentFlag",
        "()Z",
        "B",
        "(Z)V",
        "scrollToContentFlag",
        "i",
        "Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;",
        "contentLayout",
        "j",
        "Landroid/view/ViewGroup;",
        "homeHeaderLayout",
        "coverBelowLayout",
        "titleLayout",
        "Landroid/widget/Space;",
        "Landroid/widget/Space;",
        "windowAnchor",
        "n",
        "pullRefreshLoadingLayout",
        "",
        "o",
        "Ljava/util/Set;",
        "stateUpdateListeners",
        "Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$b;",
        "Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$b;",
        "heightInfo",
        "Lxz1/a;",
        "Lxz1/a;",
        "scrollStateCalculator",
        "Lcom/tencent/mobileqq/guild/homev2/misc/e;",
        "Lcom/tencent/mobileqq/guild/homev2/misc/e;",
        "slideRightExitBehaviorHelper",
        "I",
        "startNestedScrollOffset",
        "firstNavigatorUpdate",
        "nestScrollState",
        "nestScrollOffsetCount",
        "Landroid/graphics/Point;",
        "Landroid/graphics/Point;",
        "startPoint",
        "currentPoint",
        "Lxz1/b;",
        "()Lxz1/b;",
        "scrollState",
        "()I",
        "anchorTop",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;)V",
        "b",
        "c",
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
.field public static final y:Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final z:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/GuildDebugUtils$b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

.field private j:Landroid/view/ViewGroup;

.field private k:Landroid/view/ViewGroup;

.field private l:Landroid/view/ViewGroup;

.field private m:Landroid/widget/Space;

.field private n:Landroid/view/ViewGroup;

.field private o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lxz1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/tencent/mobileqq/guild/homev2/misc/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:I

.field private t:Z

.field private u:I

.field private v:I

.field private w:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->y:Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 10
    .line 11
    const-string/jumbo v1, "GuildHomeV2FragmentBehavior"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "navigatorBarHeight"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/GuildDebugUtils$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->z:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils$b;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "facadeType"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->g:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 17
    .line 18
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o:Ljava/util/Set;

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$b;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v6, 0x1f

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v0, p2

    .line 36
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$b;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->p:Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$b;

    .line 40
    .line 41
    new-instance p2, Lxz1/a;

    .line 42
    .line 43
    new-instance p3, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$scrollStateCalculator$1;

    .line 44
    .line 45
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$scrollStateCalculator$1;-><init>(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, p3}, Lxz1/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->q:Lxz1/a;

    .line 52
    .line 53
    new-instance p2, Lcom/tencent/mobileqq/guild/homev2/misc/e;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/homev2/misc/e;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$slideRightExitBehaviorHelper$1$1;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$slideRightExitBehaviorHelper$1$1;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/homev2/misc/e;->h(Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->r:Lcom/tencent/mobileqq/guild/homev2/misc/e;

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->t:Z

    .line 70
    .line 71
    new-instance p1, Landroid/graphics/Point;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->w:Landroid/graphics/Point;

    .line 77
    .line 78
    new-instance p1, Landroid/graphics/Point;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->x:Landroid/graphics/Point;

    .line 84
    .line 85
    return-void
.end method

.method private final C(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->e(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Lxz1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lxz1/b;->g()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "]updateOffsetToUi offset:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "GuildHomeV2FragmentBehavior"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->i:Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "contentLayout"

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v0

    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o()Lxz1/b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lxz1/b;->g()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 75
    .line 76
    const-string/jumbo v1, "homeHeaderLayout"

    .line 77
    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v0

    .line 85
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o()Lxz1/b;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lxz1/b;->g()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o()Lxz1/b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lxz1/b;->g()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    neg-int p1, p1

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 112
    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v3, v0

    .line 119
    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v5, v0

    .line 129
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 134
    .line 135
    if-nez v6, :cond_5

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v6, v0

    .line 141
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-direct {v4, v2, p1, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->n:Landroid/view/ViewGroup;

    .line 152
    .line 153
    const-string/jumbo v1, "pullRefreshLoadingLayout"

    .line 154
    .line 155
    .line 156
    if-nez p1, :cond_6

    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object p1, v0

    .line 162
    :cond_6
    new-instance v3, Landroid/graphics/Rect;

    .line 163
    .line 164
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->n:Landroid/view/ViewGroup;

    .line 165
    .line 166
    if-nez v4, :cond_7

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v4, v0

    .line 172
    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->n:Landroid/view/ViewGroup;

    .line 177
    .line 178
    if-nez v5, :cond_8

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_8
    move-object v0, v5

    .line 185
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-direct {v3, v2, v2, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->q()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->x:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Lxz1/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o()Lxz1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->w:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->l:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Landroid/widget/Space;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->m:Landroid/widget/Space;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->C(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(Landroid/view/View;I)Z
    .locals 6

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    if-ltz p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    instance-of v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object p2, v2

    .line 32
    :goto_0
    const/4 v1, 0x1

    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_4

    .line 41
    .line 42
    return v1

    .line 43
    :cond_4
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_5

    .line 48
    .line 49
    return v1

    .line 50
    :cond_5
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 57
    .line 58
    const-string/jumbo v5, "viewHolder.itemView"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69
    .line 70
    if-nez v5, :cond_6

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    move-object v2, v3

    .line 74
    :goto_1
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_7
    move v2, v0

    .line 82
    :goto_2
    sub-int/2addr v4, v2

    .line 83
    if-eqz v4, :cond_8

    .line 84
    .line 85
    return v1

    .line 86
    :cond_8
    sub-int/2addr p2, v1

    .line 87
    move v2, v0

    .line 88
    :goto_3
    if-ltz p2, :cond_b

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_9

    .line 95
    .line 96
    return v1

    .line 97
    :cond_9
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    add-int/2addr v2, v3

    .line 104
    if-lez v2, :cond_a

    .line 105
    .line 106
    return v1

    .line 107
    :cond_a
    add-int/lit8 p2, p2, -0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_b
    return v0

    .line 111
    :cond_c
    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    return p1
.end method

.method private final n()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->g:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->m:Landroid/widget/Space;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "windowAnchor"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private final o()Lxz1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->q:Lxz1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxz1/a;->h()Lxz1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o()Lxz1/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;->a(Lxz1/b;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "onSlideRight()"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "GuildHomeV2FragmentBehavior"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 16
    .line 17
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/io/FileNotFoundException;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Collection;

    .line 32
    .line 33
    const-string/jumbo v2, "removeStateUpdateListener() can\'t not find callback!"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x1

    .line 68
    const-string/jumbo v4, "GuildHomeV2FragmentBehavior"

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v4, v3, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public a(Landroid/view/MotionEvent;Landroid/view/ViewGroup;Z)V
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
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
    const-string/jumbo v0, "parent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "GuildHomeV2FragmentBehavior"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->e(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Lxz1/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lxz1/b;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "onDispatchTouchEvent: handled="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, " isTouch="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, " ev="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v2, 0x3

    .line 76
    const/4 v3, 0x1

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    if-eq v0, v3, :cond_2

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    if-eq v0, v4, :cond_1

    .line 83
    .line 84
    if-eq v0, v2, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->x:Landroid/graphics/Point;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    float-to-int v5, v5

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    float-to-int v6, v6

    .line 99
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Point;->set(II)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->b(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Landroid/graphics/Point;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 113
    .line 114
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->f(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Landroid/graphics/Point;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 119
    .line 120
    sub-int/2addr v4, v5

    .line 121
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->b(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Landroid/graphics/Point;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 126
    .line 127
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->f(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Landroid/graphics/Point;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 132
    .line 133
    sub-int/2addr v5, v6

    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, "onDispatchTouchEvent DiffOffset: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, " "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->w:Landroid/graphics/Point;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Point;->set(II)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->x:Landroid/graphics/Point;

    .line 172
    .line 173
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Point;->set(II)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->w:Landroid/graphics/Point;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    float-to-int v4, v4

    .line 184
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    float-to-int v5, v5

    .line 189
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Point;->set(II)V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->r:Lcom/tencent/mobileqq/guild/homev2/misc/e;

    .line 193
    .line 194
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/homev2/misc/e;->f(Landroid/view/MotionEvent;Landroid/view/ViewGroup;Z)V

    .line 195
    .line 196
    .line 197
    if-eq v0, v3, :cond_5

    .line 198
    .line 199
    if-eq v0, v2, :cond_5

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->q:Lxz1/a;

    .line 203
    .line 204
    invoke-virtual {p1}, Lxz1/a;->k()V

    .line 205
    .line 206
    .line 207
    :goto_1
    if-nez v0, :cond_6

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->q:Lxz1/a;

    .line 210
    .line 211
    invoke-virtual {p1}, Lxz1/a;->j()V

    .line 212
    .line 213
    .line 214
    :cond_6
    return-void
.end method

.method public final k(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->e(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Lxz1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "finishRefresh: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "GuildHomeV2FragmentBehavior"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->q:Lxz1/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lxz1/a;->t()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public bridge synthetic onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->s(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/View;II[II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p9}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/View;IIIII[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onNestedScrollAccepted(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/View;Landroid/view/View;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/View;)Z
    .locals 4
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "dependency"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->i:Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const p2, 0x7f0a6c00

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0a25ec

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0a6799

    .line 32
    .line 33
    .line 34
    if-ne p1, v1, :cond_0

    .line 35
    .line 36
    move-object p1, p3

    .line 37
    check-cast p1, Landroid/widget/Space;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->m:Landroid/widget/Space;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    move-object p1, p3

    .line 45
    check-cast p1, Landroid/view/ViewGroup;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const v2, 0x7f0a125b

    .line 51
    .line 52
    .line 53
    if-ne p1, v2, :cond_2

    .line 54
    .line 55
    move-object p1, p3

    .line 56
    check-cast p1, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->k:Landroid/view/ViewGroup;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-ne p1, p2, :cond_3

    .line 62
    .line 63
    move-object p1, p3

    .line 64
    check-cast p1, Landroid/view/ViewGroup;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->l:Landroid/view/ViewGroup;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const v2, 0x7f0a3577

    .line 70
    .line 71
    .line 72
    if-ne p1, v2, :cond_4

    .line 73
    .line 74
    move-object p1, p3

    .line 75
    check-cast p1, Landroid/view/ViewGroup;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->n:Landroid/view/ViewGroup;

    .line 78
    .line 79
    :cond_4
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 88
    .line 89
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "unknown("

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/16 v2, 0x29

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "layoutDependsOn dependency:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string/jumbo v2, "GuildHomeV2FragmentBehavior"

    .line 172
    .line 173
    .line 174
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    :cond_6
    const/4 p1, 0x3

    .line 178
    new-array p1, p1, [Ljava/lang/Integer;

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    aput-object v0, p1, v2

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    aput-object v1, p1, v0

    .line 193
    .line 194
    const/4 v0, 0x2

    .line 195
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    aput-object p2, p1, v0

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    return p1
.end method

.method public r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "ev"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "onInterceptTouchEvent "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "GuildHomeV2FragmentBehavior"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method public s(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;I)Z
    .locals 21
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "parent"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "child"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v4, "onLayoutChild "

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    const-string/jumbo v7, "titleLayout"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "homeHeaderLayout"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "GuildHomeV2FragmentBehavior"

    .line 37
    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    new-array v2, v2, [Landroid/view/View;

    .line 43
    .line 44
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->g(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Landroid/view/ViewGroup;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    if-nez v11, :cond_0

    .line 49
    .line 50
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    :cond_0
    aput-object v11, v2, v6

    .line 55
    .line 56
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->d(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Landroid/view/ViewGroup;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    if-nez v11, :cond_1

    .line 61
    .line 62
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    :cond_1
    aput-object v11, v2, v5

    .line 67
    .line 68
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->h(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Landroid/widget/Space;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    if-nez v11, :cond_2

    .line 73
    .line 74
    const-string/jumbo v11, "windowAnchor"

    .line 75
    .line 76
    .line 77
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    :cond_2
    const/4 v12, 0x2

    .line 82
    aput-object v11, v2, v12

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v11, v2

    .line 89
    check-cast v11, Ljava/lang/Iterable;

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    sget-object v17, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$onLayoutChild$1$1;->INSTANCE:Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$onLayoutChild$1$1;

    .line 98
    .line 99
    const/16 v18, 0x1f

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v11, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 126
    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    :cond_4
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/base/extension/v;->c(Landroid/view/View;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    sget-object v11, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->z:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils$b;

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const-string/jumbo v15, "onLayoutChild"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v12, v15}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils$b;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->l:Landroid/view/ViewGroup;

    .line 150
    .line 151
    if-nez v11, :cond_5

    .line 152
    .line 153
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    sub-int v13, v11, v14

    .line 166
    .line 167
    new-instance v12, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$b;

    .line 168
    .line 169
    new-instance v11, Landroid/graphics/Rect;

    .line 170
    .line 171
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->l:Landroid/view/ViewGroup;

    .line 172
    .line 173
    if-nez v9, :cond_6

    .line 174
    .line 175
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    :cond_6
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->l:Landroid/view/ViewGroup;

    .line 184
    .line 185
    if-nez v5, :cond_7

    .line 186
    .line 187
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->l:Landroid/view/ViewGroup;

    .line 196
    .line 197
    if-nez v6, :cond_8

    .line 198
    .line 199
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->l:Landroid/view/ViewGroup;

    .line 208
    .line 209
    if-nez v3, :cond_9

    .line 210
    .line 211
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-direct {v11, v9, v5, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Landroid/graphics/Rect;

    .line 223
    .line 224
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 225
    .line 226
    if-nez v5, :cond_a

    .line 227
    .line 228
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 237
    .line 238
    if-nez v6, :cond_b

    .line 239
    .line 240
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 249
    .line 250
    if-nez v9, :cond_c

    .line 251
    .line 252
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    :cond_c
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    move-object/from16 v16, v11

    .line 261
    .line 262
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 263
    .line 264
    if-nez v11, :cond_d

    .line 265
    .line 266
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    :cond_d
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    invoke-direct {v3, v5, v6, v9, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 275
    .line 276
    .line 277
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->n()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    move-object/from16 v6, v16

    .line 282
    .line 283
    move-object v11, v12

    .line 284
    move-object v9, v12

    .line 285
    move-object v12, v6

    .line 286
    move v6, v13

    .line 287
    move-object v13, v3

    .line 288
    move v3, v14

    .line 289
    move v14, v2

    .line 290
    move-object/from16 v20, v15

    .line 291
    .line 292
    move v15, v6

    .line 293
    move/from16 v16, v5

    .line 294
    .line 295
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$b;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    .line 296
    .line 297
    .line 298
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o()Lxz1/b;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5, v2}, Lxz1/b;->n(I)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o()Lxz1/b;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v11}, Lxz1/b;->i()I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o()Lxz1/b;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    invoke-virtual {v12}, Lxz1/b;->g()I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    if-eqz v13, :cond_10

    .line 327
    .line 328
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->c(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->d(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Landroid/view/ViewGroup;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    if-nez v14, :cond_e

    .line 337
    .line 338
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    :cond_e
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-nez v14, :cond_f

    .line 347
    .line 348
    const/4 v14, 0x1

    .line 349
    goto :goto_0

    .line 350
    :cond_f
    const/4 v14, 0x0

    .line 351
    :goto_0
    new-instance v15, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    move/from16 v16, v11

    .line 357
    .line 358
    const-string/jumbo v11, "onLayoutChild[scrollTop] "

    .line 359
    .line 360
    .line 361
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v11, " "

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v3, "/("

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v3, ")"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    goto :goto_1

    .line 408
    :cond_10
    move/from16 v16, v11

    .line 409
    .line 410
    :goto_1
    iget-boolean v3, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->t:Z

    .line 411
    .line 412
    if-eqz v3, :cond_14

    .line 413
    .line 414
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 415
    .line 416
    if-nez v3, :cond_11

    .line 417
    .line 418
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_12

    .line 427
    .line 428
    const/4 v3, 0x1

    .line 429
    goto :goto_2

    .line 430
    :cond_12
    const/4 v3, 0x0

    .line 431
    :goto_2
    if-eqz v3, :cond_14

    .line 432
    .line 433
    if-eqz v5, :cond_14

    .line 434
    .line 435
    iget-boolean v3, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->h:Z

    .line 436
    .line 437
    if-eqz v3, :cond_13

    .line 438
    .line 439
    neg-int v12, v2

    .line 440
    const/4 v3, 0x0

    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_13
    const/4 v3, 0x0

    .line 445
    :goto_3
    iput-boolean v3, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->t:Z

    .line 446
    .line 447
    :cond_14
    move/from16 v11, v16

    .line 448
    .line 449
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->p:Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$b;

    .line 450
    .line 451
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-nez v3, :cond_1e

    .line 456
    .line 457
    iput-object v9, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->p:Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$b;

    .line 458
    .line 459
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 460
    .line 461
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    if-eqz v13, :cond_15

    .line 466
    .line 467
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    new-instance v13, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    const/4 v9, 0x1

    .line 487
    invoke-interface {v3, v10, v9, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :cond_15
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 491
    .line 492
    if-nez v3, :cond_16

    .line 493
    .line 494
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const-string/jumbo v4, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    .line 503
    .line 504
    .line 505
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 509
    .line 510
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->l:Landroid/view/ViewGroup;

    .line 511
    .line 512
    if-nez v9, :cond_17

    .line 513
    .line 514
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    :cond_17
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 523
    .line 524
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 525
    .line 526
    if-nez v9, :cond_18

    .line 527
    .line 528
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const/4 v9, 0x0

    .line 532
    :cond_18
    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    .line 534
    .line 535
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o()Lxz1/b;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v3}, Lxz1/b;->g()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    neg-int v3, v3

    .line 544
    const/4 v9, 0x0

    .line 545
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 550
    .line 551
    if-nez v9, :cond_19

    .line 552
    .line 553
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const/4 v9, 0x0

    .line 557
    :cond_19
    new-instance v10, Landroid/graphics/Rect;

    .line 558
    .line 559
    iget-object v13, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 560
    .line 561
    if-nez v13, :cond_1a

    .line 562
    .line 563
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const/4 v13, 0x0

    .line 567
    :cond_1a
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    iget-object v14, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 572
    .line 573
    if-nez v14, :cond_1b

    .line 574
    .line 575
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    :cond_1b
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 580
    .line 581
    .line 582
    move-result v14

    .line 583
    const/4 v15, 0x0

    .line 584
    invoke-direct {v10, v15, v3, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v10}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 588
    .line 589
    .line 590
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->j:Landroid/view/ViewGroup;

    .line 591
    .line 592
    if-nez v3, :cond_1c

    .line 593
    .line 594
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const/4 v3, 0x0

    .line 598
    :cond_1c
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 609
    .line 610
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->l:Landroid/view/ViewGroup;

    .line 611
    .line 612
    if-nez v4, :cond_1d

    .line 613
    .line 614
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const/4 v9, 0x0

    .line 618
    goto :goto_4

    .line 619
    :cond_1d
    move-object v9, v4

    .line 620
    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    add-int/2addr v4, v2

    .line 625
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 626
    .line 627
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 628
    .line 629
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->requestLayout()V

    .line 633
    .line 634
    .line 635
    :cond_1e
    if-eqz v5, :cond_1f

    .line 636
    .line 637
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o()Lxz1/b;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    move-object/from16 v3, v20

    .line 642
    .line 643
    invoke-virtual {v2, v12, v3, v11}, Lxz1/b;->q(ILjava/lang/String;I)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_1f

    .line 648
    .line 649
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->C(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    :cond_1f
    invoke-super/range {p0 .. p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    return v1
.end method

.method public t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/View;II[II)V
    .locals 17
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    const-string/jumbo v6, "coordinatorLayout"

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p1

    .line 17
    .line 18
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "child"

    .line 22
    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "target"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "consumed"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v6, v1, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->v:I

    .line 42
    .line 43
    const-string/jumbo v9, "GuildHomeV2FragmentBehavior"

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    iget-object v6, v1, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->x:Landroid/graphics/Point;

    .line 51
    .line 52
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    iget-object v12, v1, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->w:Landroid/graphics/Point;

    .line 55
    .line 56
    iget v12, v12, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    sub-int/2addr v6, v12

    .line 59
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-float v6, v6

    .line 64
    iget-object v12, v1, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->x:Landroid/graphics/Point;

    .line 65
    .line 66
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 67
    .line 68
    iget-object v13, v1, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->w:Landroid/graphics/Point;

    .line 69
    .line 70
    iget v13, v13, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    sub-int/2addr v12, v13

    .line 73
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    int-to-float v12, v12

    .line 78
    const v13, 0x3f8ccccd    # 1.1f

    .line 79
    .line 80
    .line 81
    mul-float/2addr v12, v13

    .line 82
    cmpl-float v6, v6, v12

    .line 83
    .line 84
    if-lez v6, :cond_1

    .line 85
    .line 86
    sget-object v6, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_0

    .line 93
    .line 94
    const-string/jumbo v6, "onNestedPreScroll will stop scroll!"

    .line 95
    .line 96
    .line 97
    invoke-static {v9, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_0
    move v6, v10

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move v6, v11

    .line 103
    :goto_0
    if-nez v6, :cond_9

    .line 104
    .line 105
    iget-object v6, v1, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->q:Lxz1/a;

    .line 106
    .line 107
    if-nez v5, :cond_2

    .line 108
    .line 109
    move v11, v10

    .line 110
    :cond_2
    invoke-static/range {p5 .. p5}, Lkotlin/math/MathKt;->getSign(I)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-direct {v1, v2, v12}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->l(Landroid/view/View;I)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    invoke-virtual {v6, v4, v11, v12}, Lxz1/a;->o(IZZ)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    iget-object v11, v1, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->q:Lxz1/a;

    .line 123
    .line 124
    invoke-virtual {v11}, Lxz1/a;->i()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    aget v12, v0, v10

    .line 129
    .line 130
    iget-object v13, v1, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->q:Lxz1/a;

    .line 131
    .line 132
    invoke-virtual {v13}, Lxz1/a;->f()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    add-int/2addr v12, v13

    .line 137
    aput v12, v0, v10

    .line 138
    .line 139
    invoke-super/range {p0 .. p7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, "] "

    .line 143
    .line 144
    .line 145
    const-string/jumbo v8, "] id["

    .line 146
    .line 147
    .line 148
    const-string/jumbo v12, "] type["

    .line 149
    .line 150
    .line 151
    const-string/jumbo v13, ","

    .line 152
    .line 153
    .line 154
    const/16 v14, 0x29

    .line 155
    .line 156
    const-string/jumbo v15, "unknown("

    .line 157
    .line 158
    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 170
    .line 171
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getId()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-nez v6, :cond_3

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getId()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/base/extension/v;->b(Landroid/view/View;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    new-instance v14, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v15, "caused by onNestedPreScroll dxy=["

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o()Lxz1/b;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lxz1/b;->l()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_5

    .line 288
    .line 289
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->q:Lxz1/a;

    .line 290
    .line 291
    invoke-virtual {v0}, Lxz1/a;->c()V

    .line 292
    .line 293
    .line 294
    :cond_5
    const-string/jumbo v0, "onNestedPreScroll"

    .line 295
    .line 296
    .line 297
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->C(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o()Lxz1/b;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Lxz1/b;->l()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_8

    .line 311
    .line 312
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 313
    .line 314
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 321
    .line 322
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getId()I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 338
    goto :goto_3

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 341
    .line 342
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    if-nez v6, :cond_7

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getId()I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 380
    .line 381
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/base/extension/v;->b(Landroid/view/View;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->e(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Lxz1/b;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    invoke-virtual {v14}, Lxz1/b;->g()I

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->e(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;)Lxz1/b;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    invoke-virtual {v15}, Lxz1/b;->j()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    new-instance v10, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    move/from16 v16, v11

    .line 407
    .line 408
    const-string/jumbo v11, "not update offset onNestedPreScroll dxy=["

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v0, " offset="

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v0, " state="

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_8
    :goto_5
    move/from16 v16, v11

    .line 468
    .line 469
    :goto_6
    move/from16 v6, v16

    .line 470
    .line 471
    :cond_9
    iget v0, v1, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->v:I

    .line 472
    .line 473
    const/4 v3, 0x1

    .line 474
    add-int/2addr v0, v3

    .line 475
    iput v0, v1, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->v:I

    .line 476
    .line 477
    if-eqz v6, :cond_d

    .line 478
    .line 479
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->stopNestedScroll()V

    .line 480
    .line 481
    .line 482
    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 483
    .line 484
    if-eqz v0, :cond_a

    .line 485
    .line 486
    move-object v0, v2

    .line 487
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_a
    const/4 v0, 0x0

    .line 491
    :goto_7
    if-eqz v0, :cond_b

    .line 492
    .line 493
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 494
    .line 495
    .line 496
    :cond_b
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 497
    .line 498
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_c

    .line 503
    .line 504
    const-string/jumbo v0, "[onNestedPreScroll] stopNestedScroll"

    .line 505
    .line 506
    .line 507
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    :cond_c
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->q:Lxz1/a;

    .line 511
    .line 512
    invoke-virtual {v0}, Lxz1/a;->p()V

    .line 513
    .line 514
    .line 515
    :cond_d
    return-void
.end method

.method public u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/View;IIIII[I)V
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "coordinatorLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "target"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "consumed"

    .line 20
    .line 21
    .line 22
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super/range {p0 .. p9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->q:Lxz1/a;

    .line 29
    .line 30
    if-nez p8, :cond_0

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p2, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1, p7, p5, p2}, Lxz1/a;->l(IIZ)Z

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-nez p2, :cond_1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "unknown("

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/16 p2, 0x29

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/base/extension/v;->b(Landroid/view/View;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance p3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p9, "onNestedScroll dxy=["

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p4, "/"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p6, ","

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p4, "] type["

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p4, "] id["

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, "] "

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string/jumbo p2, "GuildHomeV2FragmentBehavior"

    .line 186
    .line 187
    .line 188
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    :cond_2
    return-void
.end method

.method public v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/View;Landroid/view/View;II)V
    .locals 2
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "coordinatorLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "targetChild"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "target"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedScrollAccepted(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    if-eqz p5, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    if-eq p5, p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    if-eq p5, p1, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "\u2725"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo p1, "\u2195"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo p1, "\u2194"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string/jumbo p1, "\u25a1"

    .line 57
    .line 58
    .line 59
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p5, "axis("

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x29

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :try_start_0
    sget-object p5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    invoke-static {p5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p5

    .line 102
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 103
    .line 104
    invoke-static {p5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    invoke-static {p5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    :goto_1
    invoke-static {p5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "unknown("

    .line 117
    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    new-instance p5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    :goto_2
    check-cast p5, Ljava/lang/String;

    .line 145
    .line 146
    :try_start_1
    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p4}, Landroid/view/View;->getId()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    goto :goto_3

    .line 163
    :catchall_1
    move-exception p3

    .line 164
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 165
    .line 166
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    :goto_3
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez v0, :cond_4

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4}, Landroid/view/View;->getId()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    :goto_4
    check-cast p3, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/base/extension/v;->b(Landroid/view/View;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance p4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "onNestedScrollAccepted "

    .line 215
    .line 216
    .line 217
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo p2, " type["

    .line 224
    .line 225
    .line 226
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo p2, "] targetChild["

    .line 233
    .line 234
    .line 235
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo p2, "] target["

    .line 242
    .line 243
    .line 244
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo p2, "] "

    .line 251
    .line 252
    .line 253
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-string/jumbo p2, "GuildHomeV2FragmentBehavior"

    .line 264
    .line 265
    .line 266
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    :cond_5
    return-void
.end method

.method public x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 3
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "targetChild"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "target"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, p5, 0x2

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    if-nez p6, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->q:Lxz1/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lxz1/a;->d()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->r:Lcom/tencent/mobileqq/guild/homev2/misc/e;

    .line 43
    .line 44
    invoke-virtual {p1, p4, p5, p6}, Lcom/tencent/mobileqq/guild/homev2/misc/e;->g(Landroid/view/View;II)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 p2, 0x1

    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    if-eqz p5, :cond_4

    .line 57
    .line 58
    if-eq p5, p2, :cond_3

    .line 59
    .line 60
    if-eq p5, v1, :cond_2

    .line 61
    .line 62
    const-string/jumbo p1, "\u2725"

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string/jumbo p1, "\u2195"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string/jumbo p1, "\u2194"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string/jumbo p1, "\u25a1"

    .line 75
    .line 76
    .line 77
    :goto_0
    new-instance p5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "axis("

    .line 83
    .line 84
    .line 85
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 p1, 0x29

    .line 92
    .line 93
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 101
    .line 102
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "unknown("

    .line 135
    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    :try_start_1
    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p4}, Landroid/view/View;->getId()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    goto :goto_3

    .line 181
    :catchall_1
    move-exception p3

    .line 182
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 183
    .line 184
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    :goto_3
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_6

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p4}, Landroid/view/View;->getId()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    :goto_4
    check-cast p3, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/base/extension/v;->b(Landroid/view/View;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-instance p4, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "onStartNestedScroll "

    .line 233
    .line 234
    .line 235
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo p5, " type["

    .line 242
    .line 243
    .line 244
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo p5, "] targetChild["

    .line 251
    .line 252
    .line 253
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo p5, "] target["

    .line 260
    .line 261
    .line 262
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo p3, "]"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const-string/jumbo p3, "GuildHomeV2FragmentBehavior"

    .line 282
    .line 283
    .line 284
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->o()Lxz1/b;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Lxz1/b;->g()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iput p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->s:I

    .line 296
    .line 297
    if-nez p6, :cond_8

    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->q:Lxz1/a;

    .line 300
    .line 301
    invoke-virtual {p1}, Lxz1/a;->d()V

    .line 302
    .line 303
    .line 304
    iput p2, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->u:I

    .line 305
    .line 306
    const/4 p1, 0x0

    .line 307
    iput p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->v:I

    .line 308
    .line 309
    :cond_8
    return p2
.end method

.method public y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "target"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "unknown("

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 p2, 0x29

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/base/extension/v;->b(Landroid/view/View;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "onStopNestedScroll type["

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "] id["

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "] "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo p2, "GuildHomeV2FragmentBehavior"

    .line 137
    .line 138
    .line 139
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_1
    if-nez p4, :cond_2

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    iput p1, p0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->u:I

    .line 146
    .line 147
    :cond_2
    return-void
.end method

.method public z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "ev"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "onTouchEvent "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "GuildHomeV2FragmentBehavior"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method
