.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lkc4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/page/a<",
        "Ljava/lang/String;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;",
        ">;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lkc4/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 S2\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u00020\u00052\u00020\u0006:\u0001\u001fB/\u0008\u0007\u0012\u0006\u0010M\u001a\u00020L\u0012\n\u0008\u0002\u0010O\u001a\u0004\u0018\u00010N\u0012\u0008\u0008\u0002\u0010P\u001a\u00020\u0011\u0012\u0006\u0010-\u001a\u00020+\u00a2\u0006\u0004\u0008Q\u0010RJ\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\n\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0008\u0010\r\u001a\u00020\u0007H\u0002J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0004H\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0011H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J \u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0011H\u0016J\u0010\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0011H\u0016J\u0010\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0011H\u0016J\u0008\u0010\u001e\u001a\u00020\u0007H\u0016J\u0008\u0010\u001f\u001a\u00020\u0007H\u0016J\u0008\u0010 \u001a\u00020\u0007H\u0016J\u0008\u0010!\u001a\u00020\u0007H\u0016J\u0008\u0010\"\u001a\u00020\u0007H\u0016J\u0016\u0010%\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u0003J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0011H\u0016J\u0008\u0010(\u001a\u00020\u0007H\u0016J\u0006\u0010)\u001a\u00020\u0011J\u0006\u0010*\u001a\u00020\u0011R\u0016\u0010-\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010,R\u0014\u00100\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010/R\u0014\u00103\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u00102R\u0014\u00106\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u00105R\u0016\u00109\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010;\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010A\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010:R\u0016\u0010D\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010F\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u001c\u0010K\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010H0G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006T"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;",
        "",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lkc4/a;",
        "",
        "p",
        "t",
        "s",
        "Lzw4/ao;",
        "o",
        "k",
        "data",
        "setData",
        "m",
        "",
        "getPosition",
        "position",
        "setPosition",
        "Landroid/view/View;",
        "getView",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "onPageScrolled",
        "onPageSelected",
        "state",
        "onPageScrollStateChanged",
        "c",
        "a",
        "d",
        "f",
        "h",
        "categoryId",
        "typeId",
        "q",
        "itemIndex",
        "b",
        "e",
        "l",
        "n",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "mChannel",
        "Lq94/bx;",
        "Lq94/bx;",
        "mBinding",
        "Lgb4/e;",
        "Lgb4/e;",
        "mAdapter",
        "Lkc4/b;",
        "Lkc4/b;",
        "mEntranceController",
        "i",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;",
        "mData",
        "I",
        "mPosition",
        "",
        "C",
        "Z",
        "mPageIsShowing",
        "D",
        "mCurrentSelectedPos",
        "E",
        "Ljava/lang/String;",
        "mCurrentSelectedId",
        "F",
        "mPendingTypeId",
        "Landroidx/lifecycle/Observer;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;",
        "G",
        "Landroidx/lifecycle/Observer;",
        "mCurCategoryCfgObserver",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V",
        "H",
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
.field public static final H:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:I

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lq94/bx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgb4/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkc4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->H:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mChannel"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2, p0}, Lq94/bx;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq94/bx;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo p3, "inflate(LayoutInflater.from(context), this)"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 33
    .line 34
    new-instance p3, Lgb4/e;

    .line 35
    .line 36
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 37
    .line 38
    invoke-direct {p3, p1, p4}, Lgb4/e;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->f:Lgb4/e;

    .line 42
    .line 43
    new-instance p3, Lkc4/b;

    .line 44
    .line 45
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 46
    .line 47
    invoke-direct {p3, p4, p1}, Lkc4/b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->h:Lkc4/b;

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/16 v7, 0x3f

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    move-object v0, p1

    .line 64
    invoke-direct/range {v0 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;-><init>(Ljava/lang/String;Ljava/util/List;Lzw4/ay;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 68
    .line 69
    const/4 p1, -0x1

    .line 70
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->m:I

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->D:I

    .line 73
    .line 74
    const-string/jumbo p1, ""

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->E:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->F:Ljava/lang/String;

    .line 80
    .line 81
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/view/page/d;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/d;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->G:Landroidx/lifecycle/Observer;

    .line 87
    .line 88
    iget-object p1, p2, Lq94/bx;->e:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelSectionView;

    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelSectionView;->Z(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p2, Lq94/bx;->b:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreFilterEntranceView;

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreFilterEntranceView;->d(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->p()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static synthetic i(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->r(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->h()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->G:Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final o()Lzw4/ao;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->h()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;->getCategoryCfg()Lzw4/ao;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getSectionData()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->D:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getCategoryList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;->getCategoryCfg()Lzw4/ao;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :cond_2
    :goto_0
    return-object v0
.end method

.method private final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->x()Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->h()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->G:Landroidx/lifecycle/Observer;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final r(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;)V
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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->s()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final s()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->o()Lzw4/ao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->h:Lkc4/b;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lkc4/b;->a(Lzw4/ao;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 17
    .line 18
    iget-object v0, v0, Lq94/bx;->b:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreFilterEntranceView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreFilterEntranceView;->g()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 25
    .line 26
    iget-object v0, v0, Lq94/bx;->b:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreFilterEntranceView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreFilterEntranceView;->c()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final t()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getStoreGrpupCfgV1()Lzw4/ay;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lzw4/ay;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getSectionData()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v5, v3

    .line 37
    check-cast v5, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getSectionCfgV1()Lzw4/bg;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v5, v5, Lzw4/bg;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v3, v4

    .line 53
    :goto_0
    check-cast v3, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getSectionData()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v5, v2

    .line 78
    check-cast v5, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getSectionCfgV1()Lzw4/bg;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v5, v5, Lzw4/bg;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->E:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    move-object v4, v2

    .line 95
    :cond_3
    check-cast v4, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getSectionData()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    if-nez v3, :cond_5

    .line 111
    .line 112
    move v1, v0

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getSectionData()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_1
    iput v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->D:I

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->j()Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getSectionData()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->D:I

    .line 139
    .line 140
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 148
    .line 149
    iget-object v2, v2, Lq94/bx;->b:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreFilterEntranceView;

    .line 150
    .line 151
    invoke-virtual {v2, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreFilterEntranceView;->setClickListener(Lkc4/a;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 155
    .line 156
    iget-object v2, v2, Lq94/bx;->e:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelSectionView;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->x()Landroidx/lifecycle/LifecycleOwner;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v2, v3}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->o(Landroidx/lifecycle/LifecycleOwner;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 168
    .line 169
    iget-object v2, v2, Lq94/bx;->e:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelSectionView;

    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getSectionData()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v2, v3, v1}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->setTitleData(Ljava/util/List;I)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 181
    .line 182
    iget-object v2, v1, Lq94/bx;->e:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelSectionView;

    .line 183
    .line 184
    iget-object v1, v1, Lq94/bx;->d:Landroid/widget/HorizontalScrollView;

    .line 185
    .line 186
    const-string/jumbo v3, "mBinding.sectionScrollview"

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1, v0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->p(Landroid/widget/HorizontalScrollView;I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 196
    .line 197
    iget-object v0, v0, Lq94/bx;->c:Landroidx/viewpager/widget/ViewPager;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->f:Lgb4/e;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 205
    .line 206
    iget-object v0, v0, Lq94/bx;->c:Landroidx/viewpager/widget/ViewPager;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 212
    .line 213
    iget-object v0, v0, Lq94/bx;->c:Landroidx/viewpager/widget/ViewPager;

    .line 214
    .line 215
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->f:Lgb4/e;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getSectionData()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Lfb4/a;->k(Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 230
    .line 231
    iget-object v1, v0, Lq94/bx;->e:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelSectionView;

    .line 232
    .line 233
    iget-object v0, v0, Lq94/bx;->c:Landroidx/viewpager/widget/ViewPager;

    .line 234
    .line 235
    const-string/jumbo v2, "mBinding.panelViewPager"

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->b(Landroidx/viewpager/widget/ViewPager;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 245
    .line 246
    iget-object v0, v0, Lq94/bx;->c:Landroidx/viewpager/widget/ViewPager;

    .line 247
    .line 248
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/page/c;

    .line 249
    .line 250
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/c;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->s()V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method private static final u(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string/jumbo v0, "panelViewPager clicked"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "PortalStoreGroupPanelPage_"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->f:Lgb4/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfb4/a;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->C:Z

    .line 2
    .line 3
    const-string/jumbo v1, "pageShow type:"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "PortalStoreGroupPanelPage_"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getIndex()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", filtered!"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->C:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getIndex()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->f:Lgb4/e;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getSectionData()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 78
    .line 79
    iget-object v2, v2, Lq94/bx;->c:Landroidx/viewpager/widget/ViewPager;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lfb4/a;->j(Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/bx;->e:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelSectionView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelSectionView;->d0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->f:Lgb4/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfb4/a;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->o()Lzw4/ao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->h:Lkc4/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->l()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v0, v2}, Lkc4/b;->e(Lzw4/ao;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getIndex()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "pageHide type:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PortalStoreGroupPanelPage_"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->C:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 37
    .line 38
    iget-object v0, v0, Lq94/bx;->e:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelSectionView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelSectionView;->d0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->C:Z

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->f:Lgb4/e;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lfb4/a;->j(Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/a$a;->a(Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic getData()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->m()Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/bx;->e:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelSectionView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelSectionView;->d0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->f:Lgb4/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfb4/a;->destroy()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->k()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->A()Lcom/tencent/sqshow/zootopia/nativeui/data/sort/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/sort/b;->a()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->n()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    return v0
.end method

.method public m()Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getSectionData()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->D:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getSectionCfgV1()Lzw4/bg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lzw4/bg;->g:[Lzw4/ao;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lzw4/ao;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v0, Lzw4/ao;->l:[I

    .line 38
    .line 39
    const-string/jumbo v2, "categoryCfg.orderTypes"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_1
    :goto_0
    return v1
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->D:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getSectionData()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getSectionCfgV1()Lzw4/bg;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lzw4/bg;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    :goto_0
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_1
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->E:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->i()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->C:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->f:Lgb4/e;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->F:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Lgb4/e;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->F:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 59
    .line 60
    invoke-virtual {p1}, Lq94/bx;->getRoot()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->f:Lgb4/e;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lfb4/a;->j(Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "categoryId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "typeId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "jumpToTargetPage categoryId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "PortalStoreGroupPanelPage_"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getSectionData()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v4, v3

    .line 61
    check-cast v4, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getSectionCfgV1()Lzw4/bg;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v4, v4, Lzw4/bg;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v3, 0x0

    .line 77
    :goto_0
    check-cast v3, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getSectionData()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-gez p1, :cond_2

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "jumpToTargetPage targetIndex:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->F:Ljava/lang/String;

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->e:Lq94/bx;

    .line 116
    .line 117
    iget-object p2, p2, Lq94/bx;->c:Landroidx/viewpager/widget/ViewPager;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public setData(Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 4
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->t()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->setData(Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;)V

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreGroupPanelPage;->m:I

    .line 2
    .line 3
    return-void
.end method
