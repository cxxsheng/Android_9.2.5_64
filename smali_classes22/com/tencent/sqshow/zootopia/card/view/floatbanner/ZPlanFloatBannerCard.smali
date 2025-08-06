.class public final Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerCard;
.super Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerCard$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018J \u0010\u0007\u001a\u00020\u00062\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0008\u0012\u00060\u0004R\u00020\u00010\u0002H\u0016J \u0010\u0008\u001a\u00020\u00062\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0008\u0012\u00060\u0004R\u00020\u00010\u0002H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0010\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\rR\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerCard;",
        "Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;",
        "Luw4/s;",
        "Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$d;",
        "bannerView",
        "",
        "V",
        "R",
        "",
        "z",
        "",
        "f0",
        "I",
        "itemWidth",
        "g0",
        "itemHeight",
        "h0",
        "indicatorMarginTop",
        "Landroidx/viewpager2/widget/MarginPageTransformer;",
        "i0",
        "Landroidx/viewpager2/widget/MarginPageTransformer;",
        "marginTransformer",
        "j0",
        "a",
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
.field public static final j0:Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerCard$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f0:I

.field private final g0:I

.field private final h0:I

.field private i0:Landroidx/viewpager2/widget/MarginPageTransformer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerCard$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerCard$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerCard;->j0:Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerCard$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public R(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V
    .locals 3
    .param p1    # Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner<",
            "Luw4/s;",
            "Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "bannerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/card/view/banner/ZplanInnerIndicatorView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/card/view/banner/ZplanInnerIndicatorView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->d()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "#8c94a7"

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->y(I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "#d5d8e0"

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->w(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->setIndicator(Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/c;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iget v2, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerCard;->h0:I

    .line 53
    .line 54
    invoke-direct {v0, v1, v2, v1, v1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/c;-><init>(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->setIndicatorMargin(Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/c;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/Direction;->BELOW_BANNER:Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/Direction;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->setIndicatorGravity(Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/Direction;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public V(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V
    .locals 3
    .param p1    # Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner<",
            "Luw4/s;",
            "Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "bannerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerCard;->f0:I

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerCard;->g0:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerCard;->i0:Landroidx/viewpager2/widget/MarginPageTransformer;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->K(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroidx/viewpager2/widget/MarginPageTransformer;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerCard;->i0:Landroidx/viewpager2/widget/MarginPageTransformer;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->v(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->D()Landroidx/viewpager2/widget/ViewPager2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    :goto_0
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ZPlanHalfBannerCard"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
