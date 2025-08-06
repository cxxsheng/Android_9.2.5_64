.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;
.super Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanBaseDownloadButtonItemView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;
.implements Lsc4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u007f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0008\u0007*\u0001P\u0018\u0000 U2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u001bB\u001f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010)\u001a\u00020\u001e\u0012\u0006\u0010/\u001a\u00020*\u00a2\u0006\u0004\u0008S\u0010TJ\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J9\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042%\u0010\r\u001a!\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0008H\u0002J\u000e\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fJ3\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042#\u0010\u0012\u001a\u001f\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008J\u0006\u0010\u0015\u001a\u00020\u0014J \u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0016J(\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0014H\u0016J\u0012\u0010 \u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010!\u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010\"\u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010#\u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010$\u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016R\u0017\u0010)\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010/\u001a\u00020*8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010B\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR5\u0010E\u001a!\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\"\u0010L\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\u0016\u0010O\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010R\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010Q\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanBaseDownloadButtonItemView;",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$b;",
        "Lsc4/a;",
        "Luw4/s;",
        "data",
        "",
        "s",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "pos",
        "pagDelayReadyListener",
        "o",
        "Landroid/content/Context;",
        "context",
        "q",
        "pagReadyListener",
        "t",
        "",
        "r",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;",
        "direct",
        "",
        "duration",
        "progress",
        "a",
        "hideDownloadBut",
        "setPagProgress",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onDestroy",
        "onStop",
        "onStart",
        "onResume",
        "onPause",
        "f",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lrc4/a;",
        "h",
        "Lrc4/a;",
        "getMapResViewModel",
        "()Lrc4/a;",
        "mapResViewModel",
        "Landroid/view/View;",
        "i",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/sqshow/widget/RoundFrameLayout;",
        "m",
        "Lcom/tencent/sqshow/widget/RoundFrameLayout;",
        "placeHolderView",
        "Landroid/view/ViewGroup;",
        "C",
        "Landroid/view/ViewGroup;",
        "container",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;",
        "D",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;",
        "pagViewHolder",
        "E",
        "Luw4/s;",
        "indexData",
        "F",
        "Lkotlin/jvm/functions/Function1;",
        "pagDelayReadyListsner",
        "G",
        "I",
        "p",
        "()I",
        "setBindPos",
        "(I)V",
        "bindPos",
        "H",
        "Z",
        "canShowBtn",
        "com/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$b",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$b;",
        "downloadListener",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;)V",
        "J",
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
.field public static final J:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final K:I

.field private static final L:F


# instance fields
.field private C:Landroid/view/ViewGroup;

.field private D:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Luw4/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:I

.field private H:Z

.field private final I:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lrc4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/view/View;

.field private m:Lcom/tencent/sqshow/widget/RoundFrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->J:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$a;

    .line 8
    .line 9
    const/high16 v0, 0x41800000    # 16.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->K:I

    .line 16
    .line 17
    const/high16 v0, 0x41a00000    # 20.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->L:F

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrc4/a;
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
    const-string/jumbo v0, "lifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mapResViewModel"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanBaseDownloadButtonItemView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->h:Lrc4/a;

    .line 25
    .line 26
    const/4 p3, -0x1

    .line 27
    iput p3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->G:I

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->H:Z

    .line 31
    .line 32
    new-instance p3, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$b;

    .line 33
    .line 34
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$b;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;)V

    .line 35
    .line 36
    .line 37
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->I:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$b;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->q(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->a:Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->c(Lzo3/a;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p3, Lcom/tencent/sqshow/zootopia/portal/home/ParadiseLifecycleAdapter;

    .line 52
    .line 53
    invoke-direct {p3, p0, p2}, Lcom/tencent/sqshow/zootopia/portal/home/ParadiseLifecycleAdapter;-><init>(Lsc4/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;FFLcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->u(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;FFLcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;Luw4/s;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->o(Luw4/s;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;)Luw4/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->E:Luw4/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->F:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;)Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->D:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;)Lcom/tencent/sqshow/widget/RoundFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->m:Lcom/tencent/sqshow/widget/RoundFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private final o(Luw4/s;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw4/s;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "BannerItemView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "data is null !"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p1, Luw4/s;->b:Luv4/g;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v5, v2, Luv4/g;->e:Luv4/t;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v5, v3

    .line 23
    :goto_0
    if-nez v5, :cond_2

    .line 24
    .line 25
    const-string/jumbo v2, "material pagInfo is null !"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->r()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    const-string/jumbo v2, "pag file is ready , not need load "

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iget-object v5, v2, Luv4/g;->e:Luv4/t;

    .line 46
    .line 47
    iget-object v6, v5, Luv4/t;->a:[Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v6, :cond_d

    .line 50
    .line 51
    array-length v7, v6

    .line 52
    const/4 v8, 0x2

    .line 53
    if-ge v7, v8, :cond_4

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_4
    sget-object v5, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->a:Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    aget-object v6, v6, v7

    .line 61
    .line 62
    const-string/jumbo v9, "material.pagInfo.pagList[0]"

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6, v7, v8, v3}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->h(Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_c

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-nez v9, :cond_5

    .line 79
    .line 80
    move v9, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move v9, v7

    .line 83
    :goto_1
    if-eqz v9, :cond_6

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const-string/jumbo v9, "load pag file "

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v2, Luv4/g;->e:Luv4/t;

    .line 93
    .line 94
    iget-object v2, v2, Luv4/t;->a:[Ljava/lang/String;

    .line 95
    .line 96
    aget-object v2, v2, v1

    .line 97
    .line 98
    const-string/jumbo v9, "material.pagInfo.pagList[1]"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v2, v7, v8, v3}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->h(Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_b

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_7

    .line 115
    .line 116
    move v2, v1

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    move v2, v7

    .line 119
    :goto_2
    if-eqz v2, :cond_8

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->m:Lcom/tencent/sqshow/widget/RoundFrameLayout;

    .line 123
    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    const-string/jumbo v0, "placeHolderView"

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    move-object v3, v0

    .line 134
    :goto_3
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->D:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;

    .line 138
    .line 139
    if-eqz v7, :cond_a

    .line 140
    .line 141
    new-instance v8, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;

    .line 142
    .line 143
    move-object v0, v8

    .line 144
    move-object v1, p0

    .line 145
    move-object v2, v6

    .line 146
    move-object v3, v5

    .line 147
    move-object v4, p1

    .line 148
    move-object v5, p2

    .line 149
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;Ljava/lang/String;Ljava/lang/String;Luw4/s;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;->n(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    return-void

    .line 156
    :cond_b
    :goto_4
    const-string/jumbo v2, "rightPagFile is null !"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_c
    :goto_5
    const-string/jumbo v2, "leftPagFile is null !"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_d
    :goto_6
    if-eqz v5, :cond_e

    .line 171
    .line 172
    move-object v3, v6

    .line 173
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "paglist is invalid "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, " !"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private final s(Luw4/s;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Luw4/s;->b:Luv4/g;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Luv4/g;->e:Luv4/t;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Luv4/t;->b:[Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->getIndices([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 34
    .line 35
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sget-object v2, Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;->a:Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;

    .line 40
    .line 41
    aget-object v1, p1, v1

    .line 42
    .line 43
    const-string/jumbo v3, "picList[i]"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/tencent/sqshow/zootopia/utils/ZplanImageDownloader;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;FFLcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$direct"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->m:Lcom/tencent/sqshow/widget/RoundFrameLayout;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "placeHolderView"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->G:I

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "show pag anim "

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
    const-string/jumbo v0, " "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "BannerItemView"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->H:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanBaseDownloadButtonItemView;->b()Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanBaseDownloadButtonItemView;->b()Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v3, 0x2

    .line 88
    new-array v4, v3, [F

    .line 89
    .line 90
    fill-array-data v4, :array_0

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "alpha"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;->LEFT:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;

    .line 101
    .line 102
    if-ne p3, v5, :cond_1

    .line 103
    .line 104
    sget v5, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->L:F

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    sget v5, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->L:F

    .line 108
    .line 109
    neg-float v5, v5

    .line 110
    :goto_0
    new-array v6, v3, [F

    .line 111
    .line 112
    aput v5, v6, v1

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    aput v5, v6, v2

    .line 116
    .line 117
    const-string/jumbo v5, "translationX"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 125
    .line 126
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 127
    .line 128
    .line 129
    const-wide/16 v6, 0x5dc

    .line 130
    .line 131
    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 135
    .line 136
    .line 137
    new-array v3, v3, [Landroid/animation/Animator;

    .line 138
    .line 139
    aput-object v4, v3, v1

    .line 140
    .line 141
    aput-object v0, v3, v2

    .line 142
    .line 143
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->D:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;

    .line 150
    .line 151
    if-eqz p0, :cond_3

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;->k()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_3

    .line 158
    .line 159
    new-instance v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;

    .line 160
    .line 161
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$showPagAnim$runnable$1$2$1;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;->z(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void

    .line 168
    nop

    .line 169
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FF)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "direct"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/a;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;FFLcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->r()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->m:Lcom/tencent/sqshow/widget/RoundFrameLayout;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "placeHolderView"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanBaseDownloadButtonItemView;->b()Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/16 p2, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->G:I

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "pag file not ready "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "BannerItemView"

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x1

    .line 66
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->D:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;->p(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->a:Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->I:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->k(Lzo3/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_4

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->D:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;->k()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->D:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;->k()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_4
    :goto_2
    iget p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->G:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "onResume pos: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, " visibility: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, " "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "BannerItemView"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public final q(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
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
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7709014e

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "from(context).inflate(R.\u2026er_item_view, this, true)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->i:Landroid/view/View;

    .line 26
    .line 27
    const-string/jumbo v1, "view"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_0
    const v3, 0x77080a40

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v3, "view.findViewById(R.id.zplan_media_content)"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lcom/tencent/sqshow/widget/RoundFrameLayout;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->m:Lcom/tencent/sqshow/widget/RoundFrameLayout;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "placeHolderView"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v2

    .line 63
    :cond_1
    sget v3, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->K:I

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/tencent/sqshow/widget/RoundFrameLayout;->setRadius(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->i:Landroid/view/View;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v2

    .line 76
    :cond_2
    const v4, 0x77080a47

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->D:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/tencent/sqshow/widget/RoundFrameLayout;->setRadius(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->i:Landroid/view/View;

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v2

    .line 100
    :cond_4
    const v3, 0x770809e1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v3, "view.findViewById(R.id.zplan_download_button)"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanBaseDownloadButtonItemView;->g(Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->i:Landroid/view/View;

    .line 119
    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-object v2, v0

    .line 127
    :goto_0
    const v0, 0x770809c0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v1, "view.findViewById(R.id.zplan_banner_container)"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v0, Landroid/view/ViewGroup;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->C:Landroid/view/ViewGroup;

    .line 143
    .line 144
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->h:Lrc4/a;

    .line 149
    .line 150
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanBaseDownloadButtonItemView;->setDownloadButtonBinder(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->D:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;->l()Z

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

.method public final setBindPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public setPagProgress(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FFZ)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "direct"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-string/jumbo v4, "BannerItemView"

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->m:Lcom/tencent/sqshow/widget/RoundFrameLayout;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "placeHolderView"

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanBaseDownloadButtonItemView;->b()Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "pag file not ready "

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->G:I

    .line 49
    .line 50
    iget-boolean v5, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->H:Z

    .line 51
    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "set pag progress: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, " -> progress "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, " "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanBaseDownloadButtonItemView;->b()Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez p4, :cond_2

    .line 108
    .line 109
    iget-boolean p4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->H:Z

    .line 110
    .line 111
    if-eqz p4, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v1, v2

    .line 115
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->D:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;

    .line 119
    .line 120
    if-eqz p4, :cond_3

    .line 121
    .line 122
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagHolderView;->k()Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    if-eqz p4, :cond_3

    .line 127
    .line 128
    new-instance v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$setPagProgress$1$1;

    .line 129
    .line 130
    invoke-direct {v0, p4, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$setPagProgress$1$1;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$Direct;FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanBannerPagView;->z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public final t(Luw4/s;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Luw4/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw4/s;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->F:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->E:Luw4/s;

    .line 10
    .line 11
    iget-object v0, p1, Luw4/s;->b:Luv4/g;

    .line 12
    .line 13
    iget-object v0, v0, Luv4/g;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "render material "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "BannerItemView"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->o(Luw4/s;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;->s(Luw4/s;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
