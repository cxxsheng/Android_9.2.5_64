.class public final Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$a;,
        Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$TabRefreshTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 a2\u00020\u00012\u00020\u0002:\u0002\'bB\'\u0008\u0007\u0012\u0006\u0010[\u001a\u00020Z\u0012\n\u0008\u0002\u0010]\u001a\u0004\u0018\u00010\\\u0012\u0008\u0008\u0002\u0010^\u001a\u00020\u0007\u00a2\u0006\u0004\u0008_\u0010`J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\r\u001a\u00020\u0003H\u0002J \u0010\u0012\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0010H\u0002J \u0010\u0013\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0010H\u0002J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J \u0010\u001a\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0010H\u0016J \u0010\u001b\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0010H\u0016J\u001e\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u00072\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001dH\u0016J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010!\u001a\u00020 H\u0016J\u0010\u0010#\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0007H\u0016J\u0008\u0010$\u001a\u00020\u0007H\u0016J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010&\u001a\u00020%H\u0016J\u0008\u0010(\u001a\u00020\u0003H\u0016R\u0018\u0010*\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010)R$\u0010.\u001a\u0012\u0012\u0004\u0012\u00020\t0+j\u0008\u0012\u0004\u0012\u00020\t`,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010-R0\u00102\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b0/j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b`08\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u00101R\u0016\u00104\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u00103R\u0016\u00107\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010:\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00109R$\u0010?\u001a\u0012\u0012\u0004\u0012\u00020 0;j\u0008\u0012\u0004\u0012\u00020 `<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\"\u0010K\u001a\u00020D8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\u0014\u0010N\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010MR0\u0010Q\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020O0/j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020O`08\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u00101R0\u0010S\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020O0/j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020O`08\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u00101R\u0018\u0010U\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010TR\u0014\u0010Y\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010X\u00a8\u0006c"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;",
        "",
        "r",
        "n",
        "s",
        "",
        "index",
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;",
        "data",
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;",
        "m",
        "q",
        "",
        "withAnim",
        "Lkotlin/Function0;",
        "callback",
        "p",
        "o",
        "Landroid/animation/AnimatorSet;",
        "animatorSet",
        "u",
        "Lod4/a;",
        "switcher",
        "c",
        "b",
        "h",
        "selectedPos",
        "",
        "dataList",
        "g",
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/g;",
        "l",
        "f",
        "d",
        "e",
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;",
        "contentUrl",
        "a",
        "destroy",
        "Lod4/a;",
        "mFragSwitcher",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "mData",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "mItemViewPool",
        "I",
        "mSelectedTab",
        "i",
        "Z",
        "mShowState",
        "Lq94/bl;",
        "Lq94/bl;",
        "mBinding",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "C",
        "Ljava/util/HashSet;",
        "mTabSelectListenerPool",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "D",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "mReporter",
        "",
        "E",
        "Ljava/lang/String;",
        "getMSourceId",
        "()Ljava/lang/String;",
        "setMSourceId",
        "(Ljava/lang/String;)V",
        "mSourceId",
        "",
        "F",
        "mTabTransY",
        "",
        "G",
        "mTabReselectTimeMap",
        "H",
        "mTabLastClickRefreshTimeMap",
        "Landroid/animation/AnimatorSet;",
        "mCurrentAnim",
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$TabRefreshTask;",
        "J",
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$TabRefreshTask;",
        "mTabRefreshTask",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "K",
        "TabRefreshTask",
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
.field public static final K:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/sqshow/zootopia/recommend/main/tab/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:F

.field private final G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$TabRefreshTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lod4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:Z

.field private final m:Lq94/bl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->K:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->e:Ljava/util/ArrayList;

    .line 6
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->f:Ljava/util/HashMap;

    .line 7
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->C:Ljava/util/HashSet;

    .line 8
    new-instance p2, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    invoke-direct {p2}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;-><init>()V

    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->D:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    const-string/jumbo p2, ""

    .line 9
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->E:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x770600b6

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->F:F

    .line 11
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->G:Ljava/util/HashMap;

    .line 12
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->H:Ljava/util/HashMap;

    .line 13
    new-instance p2, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$TabRefreshTask;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$TabRefreshTask;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->J:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$TabRefreshTask;

    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    .line 15
    invoke-static {p1, p0, p2}, Lq94/bl;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lq94/bl;

    move-result-object p1

    const-string/jumbo p2, "inflate(inflater, this, true)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->m:Lq94/bl;

    .line 16
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->n()V

    .line 17
    new-instance p1, Lcom/tencent/sqshow/zootopia/recommend/main/tab/c;

    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/c;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic i(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->k(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;ILcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->t(Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;ILcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string/jumbo v0, "click on ZPlanTabContainerView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZPlanTabContainerView_"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(ILcom/tencent/sqshow/zootopia/recommend/main/tab/f;)Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v0, "context"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x6

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v0, p1

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;->S0(Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x8

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final o(ZLkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "doHideTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanTabContainerView_"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    new-array v3, v3, [F

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput v0, v3, v4

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->F:F

    .line 27
    .line 28
    aput v4, v3, v2

    .line 29
    .line 30
    const-string/jumbo v2, "translationY"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/16 p1, 0x96

    .line 43
    .line 44
    int-to-float p1, p1

    .line 45
    iget v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->F:F

    .line 46
    .line 47
    sub-float v0, v2, v0

    .line 48
    .line 49
    mul-float/2addr p1, v0

    .line 50
    div-float/2addr p1, v2

    .line 51
    float-to-long v2, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$b;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->u(Landroid/animation/AnimatorSet;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final p(ZLkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "doShowTask "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanTabContainerView_"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    new-array v3, v3, [F

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput v0, v3, v4

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput v4, v3, v2

    .line 28
    .line 29
    const-string/jumbo v2, "translationY"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/16 p1, 0x96

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    mul-float/2addr p1, v0

    .line 45
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->F:F

    .line 46
    .line 47
    div-float/2addr p1, v0

    .line 48
    float-to-long v2, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$c;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->u(Landroid/animation/AnimatorSet;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final q()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->h:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "refreshSelectState mSelectedTab:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ZPlanTabContainerView_"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->f:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "entry.key"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v3, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v4, "entry.value"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;

    .line 77
    .line 78
    iget v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->h:I

    .line 79
    .line 80
    if-ne v3, v4, :cond_1

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->d:Lod4/a;

    .line 83
    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->e:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v5, "mData[index]"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v3, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;

    .line 99
    .line 100
    invoke-interface {v4, v3}, Lod4/a;->a(Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    sget-object v3, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabState;->SELECTED:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabState;

    .line 104
    .line 105
    invoke-virtual {v1, v3, v2}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;->T0(Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabState;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    sget-object v3, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabState;->NORMAL:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabState;

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static {v1, v3, v6, v4, v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;->U0(Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabState;ZILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    return-void
.end method

.method private final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->d:Lod4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lod4/a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final s()V
    .locals 27

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v7

    .line 7
    new-instance v9, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v6, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    const-wide/16 v11, 0x0

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    move-wide v0, v11

    .line 22
    move v2, v13

    .line 23
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string/jumbo v14, "ZPlanTabContainerView_"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v3, :cond_8

    .line 32
    .line 33
    add-int/lit8 v15, v2, 0x1

    .line 34
    .line 35
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v5, v3

    .line 40
    check-cast v5, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->k()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->c()J

    .line 49
    .line 50
    .line 51
    move-result-wide v16

    .line 52
    cmp-long v3, v16, v11

    .line 53
    .line 54
    if-lez v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->c()J

    .line 57
    .line 58
    .line 59
    move-result-wide v16

    .line 60
    cmp-long v3, v16, v7

    .line 61
    .line 62
    if-gtz v3, :cond_0

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "refreshViews data is out. "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v14, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move v2, v15

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    cmp-long v3, v0, v11

    .line 88
    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->c()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->c()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {v0, v1, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    :cond_2
    :goto_1
    move-wide/from16 v16, v0

    .line 105
    .line 106
    iget v0, v6, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->h:I

    .line 107
    .line 108
    if-ne v0, v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->a()Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;->e()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    iget-object v0, v6, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->d:Lod4/a;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-interface {v0, v5}, Lod4/a;->a(Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-direct {v6, v2, v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->m(ILcom/tencent/sqshow/zootopia/recommend/main/tab/f;)Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget v0, v6, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->h:I

    .line 132
    .line 133
    const/4 v1, 0x2

    .line 134
    const/4 v3, 0x0

    .line 135
    if-ne v0, v2, :cond_4

    .line 136
    .line 137
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabState;->SELECTED:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabState;

    .line 138
    .line 139
    invoke-static {v4, v0, v13, v1, v3}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;->U0(Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabState;ZILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabState;->NORMAL:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabState;

    .line 144
    .line 145
    invoke-static {v4, v0, v13, v1, v3}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;->U0(Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabState;ZILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 149
    .line 150
    const/4 v1, -0x1

    .line 151
    const/4 v3, -0x2

    .line 152
    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 153
    .line 154
    .line 155
    const/high16 v1, 0x3f800000    # 1.0f

    .line 156
    .line 157
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v3, v6, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->m:Lq94/bl;

    .line 164
    .line 165
    iget-object v3, v3, Lq94/bl;->c:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_7

    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 178
    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    move-object v3, v1

    .line 182
    check-cast v3, Landroid/view/ViewGroup;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    const/4 v3, 0x0

    .line 186
    :goto_3
    if-eqz v3, :cond_6

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-object v1, v6, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->m:Lq94/bl;

    .line 192
    .line 193
    iget-object v1, v1, Lq94/bl;->c:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, v6, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->f:Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    new-instance v3, Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->h()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v1, "zplan_tab_id"

    .line 228
    .line 229
    .line 230
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "zplan_tab_name"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->j()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    const-class v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 244
    .line 245
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 250
    .line 251
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->a()Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;->d()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->convertSchemeToJsonForReport(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string/jumbo v1, "scheme_info"

    .line 264
    .line 265
    .line 266
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    iget-object v0, v6, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->D:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 270
    .line 271
    const-string/jumbo v20, "em_zplan_portal_tab"

    .line 272
    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    const/16 v25, 0x38

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    move-object/from16 v18, v0

    .line 285
    .line 286
    move-object/from16 v19, v4

    .line 287
    .line 288
    move-object/from16 v21, v3

    .line 289
    .line 290
    invoke-static/range {v18 .. v26}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/main/tab/d;

    .line 294
    .line 295
    move-object v0, v1

    .line 296
    move-object v13, v1

    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    move-object/from16 v19, v3

    .line 300
    .line 301
    move-object v3, v4

    .line 302
    move-object v11, v4

    .line 303
    move-object/from16 v4, v19

    .line 304
    .line 305
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/d;-><init>(Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;ILcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;)V

    .line 306
    .line 307
    .line 308
    const-wide/16 v0, 0x64

    .line 309
    .line 310
    invoke-static {v11, v13, v0, v1, v14}, Lcom/tencent/sqshow/zootopia/utils/aa;->f(Landroid/view/View;Landroid/view/View$OnClickListener;JLjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move v2, v15

    .line 314
    move-wide/from16 v0, v16

    .line 315
    .line 316
    const-wide/16 v11, 0x0

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_8
    iget-object v2, v6, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->m:Lq94/bl;

    .line 322
    .line 323
    iget-object v2, v2, Lq94/bl;->c:Landroid/widget/LinearLayout;

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-gtz v2, :cond_9

    .line 330
    .line 331
    return-void

    .line 332
    :cond_9
    const/4 v13, 0x0

    .line 333
    :goto_5
    if-ge v13, v2, :cond_b

    .line 334
    .line 335
    iget-object v3, v6, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->m:Lq94/bl;

    .line 336
    .line 337
    iget-object v3, v3, Lq94/bl;->c:Landroid/widget/LinearLayout;

    .line 338
    .line 339
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_a

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_a
    iget-object v5, v6, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->m:Lq94/bl;

    .line 351
    .line 352
    iget-object v5, v5, Lq94/bl;->c:Landroid/widget/LinearLayout;

    .line 353
    .line 354
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_b
    sub-long v2, v0, v7

    .line 361
    .line 362
    new-instance v5, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v7, "refreshViews nextTabRefreshTime:"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v0, ", delay:"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v14, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-wide/16 v0, 0x0

    .line 393
    .line 394
    cmp-long v0, v2, v0

    .line 395
    .line 396
    if-lez v0, :cond_c

    .line 397
    .line 398
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v1, v6, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->J:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$TabRefreshTask;

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v1, v6, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->J:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$TabRefreshTask;

    .line 412
    .line 413
    const-wide/16 v4, 0x3e8

    .line 414
    .line 415
    mul-long/2addr v2, v4

    .line 416
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 417
    .line 418
    .line 419
    :cond_c
    return-void
.end method

.method private static final t(Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;ILcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo p5, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$itemView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "$params"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p5, "$data"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->i:Z

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->h:I

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "on tab view click, mShowState:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p5, ", mSelectedTab:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p5, ", index:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    const-string/jumbo v0, "ZPlanTabContainerView_"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean p5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->i:Z

    .line 73
    .line 74
    if-nez p5, :cond_0

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iget-object p5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->D:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 78
    .line 79
    const-string/jumbo v2, "em_zplan_portal_tab"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p5, p2, v2, p3}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->a()Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;->e()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    const-class p1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string/jumbo p2, "context"

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->a()Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;->d()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-interface {p1, p0, p2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_1
    iget p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->h:I

    .line 127
    .line 128
    const/4 p3, 0x0

    .line 129
    if-ne p2, p1, :cond_2

    .line 130
    .line 131
    move p2, v1

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move p2, p3

    .line 134
    :goto_0
    if-nez p2, :cond_4

    .line 135
    .line 136
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->C:Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p5

    .line 146
    if-eqz p5, :cond_3

    .line 147
    .line 148
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p5

    .line 152
    check-cast p5, Lcom/tencent/sqshow/zootopia/recommend/main/tab/g;

    .line 153
    .line 154
    iget v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->h:I

    .line 155
    .line 156
    invoke-interface {p5, v2}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/g;->Ma(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->G:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {p4}, Ljava/util/HashMap;->clear()V

    .line 163
    .line 164
    .line 165
    :cond_4
    iput p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->h:I

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->q()V

    .line 168
    .line 169
    .line 170
    if-eqz p2, :cond_a

    .line 171
    .line 172
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->G:Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p5

    .line 178
    invoke-virtual {p4, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    check-cast p4, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    const-wide/16 v4, 0x0

    .line 189
    .line 190
    if-eqz p4, :cond_5

    .line 191
    .line 192
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide p4

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move-wide p4, v4

    .line 198
    :goto_2
    sub-long/2addr v2, p4

    .line 199
    const-wide/16 p4, 0x1f4

    .line 200
    .line 201
    cmp-long p4, v2, p4

    .line 202
    .line 203
    if-gtz p4, :cond_6

    .line 204
    .line 205
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->G:Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p5

    .line 211
    invoke-virtual {p4, p5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    iget-object p5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->G:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {p5, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :goto_3
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->H:Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p5

    .line 238
    invoke-virtual {p4, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p4

    .line 242
    check-cast p4, Ljava/lang/Long;

    .line 243
    .line 244
    const-class p5, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 245
    .line 246
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 247
    .line 248
    .line 249
    move-result-object p5

    .line 250
    check-cast p5, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 251
    .line 252
    invoke-interface {p5}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->getZPlanPortalTabDoubleClickRefreshLimitSeconds()I

    .line 253
    .line 254
    .line 255
    move-result p5

    .line 256
    int-to-long v2, p5

    .line 257
    const-wide/16 v6, 0x3e8

    .line 258
    .line 259
    mul-long/2addr v2, v6

    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v6

    .line 264
    if-eqz p4, :cond_7

    .line 265
    .line 266
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    :cond_7
    sub-long/2addr v6, v4

    .line 271
    cmp-long p4, v6, v2

    .line 272
    .line 273
    if-ltz p4, :cond_8

    .line 274
    .line 275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->H:Ljava/util/HashMap;

    .line 280
    .line 281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object p5

    .line 289
    invoke-interface {p4, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move p3, v1

    .line 293
    :cond_8
    if-eqz p3, :cond_9

    .line 294
    .line 295
    const-string/jumbo p4, "post refreshData"

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_9
    new-instance p4, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo p5, "too frequency, doubleClickRefreshTimeDuration = "

    .line 305
    .line 306
    .line 307
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p4

    .line 317
    :goto_4
    new-instance p5, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v2, "onTabReSelected - "

    .line 323
    .line 324
    .line 325
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v2, ", "

    .line 332
    .line 333
    .line 334
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p4

    .line 344
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_a
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->C:Ljava/util/HashSet;

    .line 348
    .line 349
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result p4

    .line 357
    if-eqz p4, :cond_c

    .line 358
    .line 359
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p4

    .line 363
    check-cast p4, Lcom/tencent/sqshow/zootopia/recommend/main/tab/g;

    .line 364
    .line 365
    if-eqz p2, :cond_b

    .line 366
    .line 367
    invoke-interface {p4, p1, p3}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/g;->Td(IZ)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_b
    invoke-interface {p4, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/g;->f(I)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_c
    :goto_6
    return-void
.end method

.method private final u(Landroid/animation/AnimatorSet;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->I:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->I:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;)I
    .locals 4
    .param p1    # Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->a()Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    check-cast v1, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    return p1

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method public b(ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->i:Z

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->p(ZLkotlin/jvm/functions/Function0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Lod4/a;)V
    .locals 1
    .param p1    # Lod4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "switcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->d:Lod4/a;

    .line 8
    .line 9
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tabSelected selectedPos:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanTabContainerView_"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->h:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->q()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->C:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/g;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->h:I

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/g;->f(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->C:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->J:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView$TabRefreshTask;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->f:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;->onDestroy()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public f(Lcom/tencent/sqshow/zootopia/recommend/main/tab/g;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/recommend/main/tab/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "l"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->C:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g(ILjava/util/List;)V
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "refreshTabData selectedPos:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ","

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ZPlanTabContainerView_"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->h:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    check-cast p2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->s()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->n()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->C:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/sqshow/zootopia/recommend/main/tab/g;

    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->h:I

    .line 77
    .line 78
    invoke-interface {p2, v0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/g;->f(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-void
.end method

.method public h(ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->i:Z

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->o(ZLkotlin/jvm/functions/Function0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setMSourceId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->E:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
