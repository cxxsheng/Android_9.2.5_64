.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;
.implements Lkc4/a;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/tencent/sqshow/zootopia/nativeui/view/page/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/page/a<",
        "Ljava/lang/String;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;",
        ">;",
        "Lkc4/a;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/page/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \\2\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u00020\u00052\u00020\u00062\u00020\u0007:\u0001-B/\u0008\u0007\u0012\u0006\u0010V\u001a\u00020U\u0012\n\u0008\u0002\u0010X\u001a\u0004\u0018\u00010W\u0012\u0008\u0008\u0002\u0010Y\u001a\u00020\u000b\u0012\u0006\u00106\u001a\u000204\u00a2\u0006\u0004\u0008Z\u0010[J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0008H\u0002J\u0008\u0010\u000f\u001a\u00020\u0008H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0012\u001a\u00020\u0008H\u0002J\u0016\u0010\u0015\u001a\u00020\u00082\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0013H\u0002J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0010\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0004H\u0016J\u0008\u0010\u001e\u001a\u00020\u0004H\u0016J\u0008\u0010\u001f\u001a\u00020\u000bH\u0016J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u000bH\u0016J\u0010\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u000bH\u0016J\u0008\u0010$\u001a\u00020\u0008H\u0016J \u0010(\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u000b2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\u000bH\u0016J\u0010\u0010)\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u000bH\u0016J\u0010\u0010+\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u000bH\u0016J\u0008\u0010,\u001a\u00020\u0008H\u0016J\u0008\u0010-\u001a\u00020\u0008H\u0016J\u0008\u0010.\u001a\u00020\u0008H\u0016J\u0008\u0010/\u001a\u00020\u0008H\u0016J\u0008\u00100\u001a\u00020\u0008H\u0016J\u000e\u00102\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u0003J\u0008\u00103\u001a\u00020\u0008H\u0016R\u0016\u00106\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u00105R\u0016\u00108\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u00107R\u0014\u0010;\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010:R\u0014\u0010>\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010=R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010CR\u0016\u0010F\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0016\u0010I\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010L\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR \u0010P\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00130M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR(\u0010T\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010R0Q0M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010O\u00a8\u0006]"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;",
        "",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;",
        "Lkc4/a;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/page/b;",
        "",
        "p",
        "y",
        "",
        "selectedIndex",
        "v",
        "x",
        "w",
        "",
        "q",
        "l",
        "",
        "it",
        "u",
        "Lzw4/bj;",
        "n",
        "Lzw4/as;",
        "m",
        "Landroid/view/View;",
        "getView",
        "data",
        "setData",
        "o",
        "getPosition",
        "position",
        "setPosition",
        "itemIndex",
        "b",
        "e",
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
        "typeId",
        "r",
        "onDataChanged",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "mChannel",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;",
        "mData",
        "Lq94/cc;",
        "Lq94/cc;",
        "mBinding",
        "Lgb4/d;",
        "Lgb4/d;",
        "mAdapter",
        "Lkc4/b;",
        "i",
        "Lkc4/b;",
        "mEntranceController",
        "I",
        "mPosition",
        "C",
        "mCurrentSelectedPos",
        "D",
        "Ljava/lang/String;",
        "mCurrentSelectedId",
        "E",
        "Z",
        "mPageIsShowing",
        "Landroidx/lifecycle/Observer;",
        "F",
        "Landroidx/lifecycle/Observer;",
        "mDressIdChangeObserver",
        "Lkotlin/Pair;",
        "Lorg/json/JSONObject;",
        "G",
        "mAutoOpenColorPickObserver",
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
.field public static final H:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final I:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private final F:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lq94/cc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgb4/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkc4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->H:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$a;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "api(IZPlanMMKVApi::class.java)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getCurrentUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "ZPLAN_PortalStoreSectionPanelPage__isMyBagDyeingShowed_"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v0, v1, v2}, Lw94/i;->b(Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->I:Lkotlin/properties/ReadWriteProperty;

    .line 59
    .line 60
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
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v7, 0x1f

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v1, p2

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;-><init>(IILjava/lang/String;Ljava/util/List;Lzw4/bg;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 33
    .line 34
    new-instance p2, Lgb4/d;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 37
    .line 38
    invoke-direct {p2, p1, p3, p0}, Lgb4/d;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/view/page/b;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->h:Lgb4/d;

    .line 42
    .line 43
    new-instance p2, Lkc4/b;

    .line 44
    .line 45
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 46
    .line 47
    invoke-direct {p2, p3, p1}, Lkc4/b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->i:Lkc4/b;

    .line 51
    .line 52
    const/4 p2, -0x1

    .line 53
    iput p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->m:I

    .line 54
    .line 55
    iput p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->C:I

    .line 56
    .line 57
    const-string/jumbo p2, ""

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->D:Ljava/lang/String;

    .line 61
    .line 62
    new-instance p2, Lcom/tencent/sqshow/zootopia/nativeui/view/page/n;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/n;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->F:Landroidx/lifecycle/Observer;

    .line 68
    .line 69
    new-instance p2, Lcom/tencent/sqshow/zootopia/nativeui/view/page/o;

    .line 70
    .line 71
    invoke-direct {p2, p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/o;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->G:Landroidx/lifecycle/Observer;

    .line 75
    .line 76
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, p0}, Lq94/cc;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq94/cc;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this)"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p1, Lq94/cc;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelCategoryView;

    .line 97
    .line 98
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 99
    .line 100
    invoke-virtual {p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelCategoryView;->N(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lq94/cc;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;->e(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static synthetic i(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->t(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;Landroid/content/Context;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->s(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;Landroid/content/Context;Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k()Lkotlin/properties/ReadWriteProperty;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->I:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    return-object v0
.end method

.method private final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->l()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->F:Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->c()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->G:Landroidx/lifecycle/Observer;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final m()Lzw4/as;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->l()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->h:Lgb4/d;

    .line 20
    .line 21
    invoke-virtual {v1}, Lfb4/a;->g()Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->P()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v2, :cond_d

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;->b()Lzw4/bk;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string/jumbo v6, "storeItem"

    .line 78
    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    iget-object v5, v5, Lzw4/bk;->b:Lzw4/az;

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Lub4/b;->a(Lzw4/az;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    move-object v5, v3

    .line 95
    :goto_0
    if-eqz v5, :cond_7

    .line 96
    .line 97
    move-object v5, v0

    .line 98
    check-cast v5, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;->b()Lzw4/bk;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v4, v4, Lzw4/bk;->b:Lzw4/az;

    .line 105
    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Lub4/b;->a(Lzw4/az;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    move-object v4, v3

    .line 117
    :goto_1
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_7
    const/4 v4, 0x0

    .line 126
    :goto_2
    if-eqz v4, :cond_4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    move-object v2, v3

    .line 130
    :goto_3
    check-cast v2, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;

    .line 131
    .line 132
    if-eqz v2, :cond_b

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;->b()Lzw4/bk;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    iget-object v0, v0, Lzw4/bk;->b:Lzw4/az;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    iget-object v0, v0, Lzw4/az;->C:Lzw4/as;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    move-object v0, v3

    .line 148
    :goto_4
    if-nez v0, :cond_a

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_a
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/g;->b()Lzw4/bk;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Lzw4/bk;->b:Lzw4/az;

    .line 156
    .line 157
    iget-object v0, v0, Lzw4/az;->C:Lzw4/as;

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_b
    :goto_5
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->n()Lzw4/bj;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    iget-object v3, v0, Lzw4/bj;->i:Lzw4/as;

    .line 167
    .line 168
    :cond_c
    return-object v3

    .line 169
    :cond_d
    :goto_6
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->n()Lzw4/bj;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_e

    .line 174
    .line 175
    iget-object v3, v0, Lzw4/bj;->i:Lzw4/as;

    .line 176
    .line 177
    :cond_e
    return-object v3
.end method

.method private final n()Lzw4/bj;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getCategoryList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->C:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;->getCategoryCfg()Lzw4/ao;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lzw4/ao;->g:[Lzw4/bj;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->m()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lzw4/bj;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    return-object v0
.end method

.method private final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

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
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->l()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->F:Landroidx/lifecycle/Observer;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final q()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->h:Lgb4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfb4/a;->f()Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getCategoryList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getCategoryList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getId()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getId()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v3, 0x0

    .line 67
    :goto_0
    if-nez v3, :cond_4

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    :cond_4
    return v1
.end method

.method private static final s(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;Landroid/content/Context;Lkotlin/Pair;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "this$0"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "$context"

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "scheme tigger "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v3, "PortalStoreSectionPanelPage_"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    if-eq v1, v4, :cond_2

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    if-eq v1, v3, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lorg/json/JSONObject;

    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const-string/jumbo v3, "item_id"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_1
    move/from16 v18, v2

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->b(I)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Ljc4/j;->a:Ljc4/j;

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    iget-object v4, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 90
    .line 91
    new-instance v6, Lnb4/c;

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v19, 0x1f

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    move-object v12, v6

    .line 105
    invoke-direct/range {v12 .. v20}, Lnb4/c;-><init>(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/data/sort/c;Lob4/b;Lnb4/b;Lnb4/a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/16 v8, 0x10

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    move-object/from16 v5, p1

    .line 113
    .line 114
    invoke-static/range {v2 .. v9}, Ljc4/j;->b(Ljc4/j;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;ZILjava/lang/Object;)Ljc4/g;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ljc4/g;->show()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-static {v0, v11, v4, v10}, Lkc4/a$a;->a(Lkc4/a;IILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object v0, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->c()Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lkotlin/Pair;

    .line 132
    .line 133
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method private static final t(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;Ljava/util/List;)V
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
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->u(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final u(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getSectionCfgV1()Lzw4/bg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lzw4/bg;->j:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 13
    .line 14
    iget-object v0, v0, Lq94/cc;->e:Landroid/widget/HorizontalScrollView;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 22
    .line 23
    iget-object v0, v0, Lq94/cc;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 30
    .line 31
    iget-object v0, v0, Lq94/cc;->e:Landroid/widget/HorizontalScrollView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 37
    .line 38
    iget-object v0, v0, Lq94/cc;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 44
    .line 45
    iget-object v0, v0, Lq94/cc;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelCategoryView;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->x()Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitle;->j(Landroidx/lifecycle/LifecycleOwner;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 57
    .line 58
    iget-object v0, v0, Lq94/cc;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelCategoryView;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getCategoryList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelCategoryView;->setTitleData(Ljava/util/List;I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 70
    .line 71
    iget-object v0, p1, Lq94/cc;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelCategoryView;

    .line 72
    .line 73
    iget-object p1, p1, Lq94/cc;->e:Landroid/widget/HorizontalScrollView;

    .line 74
    .line 75
    const-string/jumbo v2, "mBinding.subTitleScrollview"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitle;->k(Landroid/widget/HorizontalScrollView;I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 85
    .line 86
    iget-object v0, p1, Lq94/cc;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelCategoryView;

    .line 87
    .line 88
    iget-object p1, p1, Lq94/cc;->b:Landroidx/viewpager/widget/ViewPager;

    .line 89
    .line 90
    const-string/jumbo v1, "mBinding.btmViewPager"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitle;->b(Landroidx/viewpager/widget/ViewPager;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private final w()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->n()Lzw4/bj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lzw4/bj;->o:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 14
    .line 15
    new-instance v3, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v3, "open_dyeing"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    move v0, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v1

    .line 59
    :goto_1
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->s()Leb4/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Leb4/a;->getType()Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v3, Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;->UE_SMALL_HOME:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 72
    .line 73
    if-eq v0, v3, :cond_2

    .line 74
    .line 75
    move v0, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v0, v1

    .line 78
    :goto_2
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->i:Lkc4/b;

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->m()Lzw4/as;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Lkc4/b;->b(Lzw4/as;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getSectionCfgV1()Lzw4/bg;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-boolean v3, v3, Lzw4/bg;->j:Z

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    :cond_3
    if-eqz v0, :cond_7

    .line 101
    .line 102
    :cond_4
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 103
    .line 104
    iget-object v3, v3, Lq94/cc;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;->h()V

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->H:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$a;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$a;->a()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$a;->b(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 123
    .line 124
    iget-object v0, v0, Lq94/cc;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 135
    .line 136
    iget-object v3, v3, Lq94/cc;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;->c()Landroid/widget/ImageView;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v3, "\u4e3a\u5df2\u62e5\u6709\u7684\u670d\u88c5\u67d3\u8272"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v1, 0x3

    .line 162
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 170
    .line 171
    iget-object v0, v0, Lq94/cc;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;

    .line 172
    .line 173
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$b;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;->setClickListener(Lkc4/a;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 182
    .line 183
    iget-object v0, v0, Lq94/cc;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;

    .line 184
    .line 185
    const-string/jumbo v1, "em_zplan_clothing_dyeing_entrance"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;->setColorEntranceReportId(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 193
    .line 194
    iget-object v0, v0, Lq94/cc;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;->setClickListener(Lkc4/a;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 200
    .line 201
    iget-object v0, v0, Lq94/cc;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;

    .line 202
    .line 203
    const-string/jumbo v1, "em_zplan_makeup_dye_entrance"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;->setColorEntranceReportId(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 211
    .line 212
    iget-object v0, v0, Lq94/cc;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;->d()V

    .line 215
    .line 216
    .line 217
    :goto_3
    return-void
.end method

.method private final x()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getSectionCfgV1()Lzw4/bg;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getCategoryList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->C:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;->getCategoryCfg()Lzw4/ao;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget-boolean v1, v0, Lzw4/ao;->j:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 34
    .line 35
    iget-object v0, v0, Lq94/cc;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, v0, Lzw4/ao;->g:[Lzw4/bj;

    .line 44
    .line 45
    const-string/jumbo v2, "categoryCfg.types"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    array-length v2, v1

    .line 52
    const/4 v3, 0x0

    .line 53
    :goto_0
    const/4 v4, 0x0

    .line 54
    if-ge v3, v2, :cond_4

    .line 55
    .line 56
    aget-object v5, v1, v3

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    iget-object v4, v5, Lzw4/bj;->a:Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    iget-object v6, v0, Lzw4/ao;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    move-object v4, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    :goto_1
    if-nez v4, :cond_5

    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->w()V

    .line 79
    .line 80
    .line 81
    :cond_6
    :goto_2
    return-void
.end method

.method private final y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getSectionCfgV1()Lzw4/bg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lzw4/bg;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getCategoryList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;->getCategoryCfg()Lzw4/ao;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v4, v4, Lzw4/ao;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v2, v3

    .line 49
    :goto_0
    check-cast v2, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getCategoryList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v4, v1

    .line 74
    check-cast v4, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;->getCategoryCfg()Lzw4/ao;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v4, v4, Lzw4/ao;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->D:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    move-object v3, v1

    .line 91
    :cond_3
    check-cast v3, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getCategoryList()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    if-nez v2, :cond_5

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getCategoryList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_1
    iput v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->C:I

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 123
    .line 124
    iget-object v1, v1, Lq94/cc;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/entrance/PortalStoreColorEntranceView;->setClickListener(Lkc4/a;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->v(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 133
    .line 134
    iget-object v1, v1, Lq94/cc;->b:Landroidx/viewpager/widget/ViewPager;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->h:Lgb4/d;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->h:Lgb4/d;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getCategoryList()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Lfb4/a;->k(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 153
    .line 154
    iget-object v2, v1, Lq94/cc;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelCategoryView;

    .line 155
    .line 156
    iget-object v1, v1, Lq94/cc;->b:Landroidx/viewpager/widget/ViewPager;

    .line 157
    .line 158
    const-string/jumbo v3, "mBinding.btmViewPager"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitle;->b(Landroidx/viewpager/widget/ViewPager;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 168
    .line 169
    iget-object v1, v1, Lq94/cc;->b:Landroidx/viewpager/widget/ViewPager;

    .line 170
    .line 171
    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 175
    .line 176
    iget-object v1, v1, Lq94/cc;->b:Landroidx/viewpager/widget/ViewPager;

    .line 177
    .line 178
    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 182
    .line 183
    iget-object v1, v1, Lq94/cc;->b:Landroidx/viewpager/widget/ViewPager;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 186
    .line 187
    .line 188
    iput v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->C:I

    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->x()V

    .line 191
    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->h:Lgb4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfb4/a;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->C:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onColorEntranceClick mSelectedPosition:"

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
    const-string/jumbo v1, "PortalStoreSectionPanelPage_"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->i:Lkc4/b;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->m()Lzw4/as;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1, p1, v2}, Lkc4/b;->d(Lzw4/as;IZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getParentIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getSelfIndex()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "parentIndex:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", selfIndex:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->q()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->E:Z

    .line 45
    .line 46
    const-string/jumbo v3, "pageShow "

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "PortalStoreSectionPanelPage_"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, " filtered!"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, ", isCurrentDataDirty="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->E:Z

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->h:Lgb4/d;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getCategoryList()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 120
    .line 121
    iget-object v2, v2, Lq94/cc;->b:Landroidx/viewpager/widget/ViewPager;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lfb4/a;->j(Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->x()Landroidx/lifecycle/LifecycleOwner;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->c()Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->G:Landroidx/lifecycle/Observer;

    .line 151
    .line 152
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/cc;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelCategoryView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelCategoryView;->V()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->h:Lgb4/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfb4/a;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getParentIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getSelfIndex()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "parentIndex:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", selfIndex:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "pageHide "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "PortalStoreSectionPanelPage_"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->E:Z

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 70
    .line 71
    iget-object v0, v0, Lq94/cc;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelCategoryView;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelCategoryView;->V()V

    .line 74
    .line 75
    .line 76
    :cond_0
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->E:Z

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->h:Lgb4/d;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Lfb4/a;->j(Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->x()Landroidx/lifecycle/LifecycleOwner;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->c()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 100
    .line 101
    .line 102
    :cond_1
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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->o()Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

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
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->m:I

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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/cc;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelCategoryView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStorePanelCategoryView;->U()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->h:Lgb4/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfb4/a;->destroy()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->l()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o()Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDataChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->w()V

    .line 2
    .line 3
    .line 4
    return-void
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
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->C:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getCategoryList()Ljava/util/List;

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
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;->getCategoryCfg()Lzw4/ao;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lzw4/ao;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    :goto_0
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->D:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->E:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->h:Lgb4/d;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lfb4/a;->j(Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 45
    .line 46
    invoke-virtual {p1}, Lq94/cc;->getRoot()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->h:Lgb4/d;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lfb4/a;->j(Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->x()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "typeId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "jumpToTargetPage typeId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PortalStoreSectionPanelPage_"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getCategoryList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v2, v1

    .line 55
    check-cast v2, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;->getCategoryCfg()Lzw4/ao;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lzw4/ao;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v1, 0x0

    .line 71
    :goto_0
    check-cast v1, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelCategoryData;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;->getCategoryList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-gez p1, :cond_2

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->f:Lq94/cc;

    .line 87
    .line 88
    iget-object v0, v0, Lq94/cc;->b:Landroidx/viewpager/widget/ViewPager;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public setData(Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    .line 4
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->p()V

    .line 5
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->y()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->setData(Lcom/tencent/sqshow/zootopia/nativeui/data/title/PortalStorePanelSectionData;)V

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->m:I

    .line 2
    .line 3
    return-void
.end method
