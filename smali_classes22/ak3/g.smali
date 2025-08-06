.class public final Lak3/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0006\u0010\u0006\u001a\u00020\u0005R\u0017\u0010\u000b\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lak3/g;",
        "",
        "",
        "Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;",
        "a",
        "",
        "b",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Ljm3/k;",
        "Ljm3/k;",
        "dialogBinding",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "c",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "reportHelper",
        "",
        "selectedPosition",
        "<init>",
        "(Landroid/content/Context;I)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljm3/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lak3/g;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljm3/k;->g(Landroid/view/LayoutInflater;)Ljm3/k;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "inflate(LayoutInflater.from(context))"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lak3/g;->b:Ljm3/k;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lak3/g;->c:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 34
    .line 35
    invoke-direct {p0}, Lak3/g;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v0, Ljm3/k;->b:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView;

    .line 40
    .line 41
    invoke-virtual {v3, v2, p2}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->setTitleData(Ljava/util/List;I)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/a;

    .line 45
    .line 46
    invoke-direct {v3, p1, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/a;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Ljm3/k;->c:Landroidx/viewpager/widget/ViewPager;

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Ljm3/k;->b:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView;

    .line 55
    .line 56
    iget-object v1, v0, Ljm3/k;->c:Landroidx/viewpager/widget/ViewPager;

    .line 57
    .line 58
    const-string/jumbo v4, "dialogBinding.viewPager"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->b(Landroidx/viewpager/widget/ViewPager;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Ljm3/k;->c:Landroidx/viewpager/widget/ViewPager;

    .line 68
    .line 69
    new-instance v1, Lak3/g$a;

    .line 70
    .line 71
    invoke-direct {v1, v3, v2}, Lak3/g$a;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/a;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lfb4/a;->k(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;

    .line 85
    .line 86
    invoke-virtual {v3, p1}, Lfb4/a;->j(Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Ljm3/k;->c:Landroidx/viewpager/widget/ViewPager;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, p2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final a()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;

    .line 7
    .line 8
    const/16 v2, 0x13

    .line 9
    .line 10
    const-string/jumbo v3, "\u7559\u8a00"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, v7

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;

    .line 24
    .line 25
    const/16 v9, 0xf

    .line 26
    .line 27
    const-string/jumbo v10, "\u70b9\u8d5e"

    .line 28
    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x4

    .line 32
    const/4 v13, 0x0

    .line 33
    move-object v8, v1

    .line 34
    invoke-direct/range {v8 .. v13}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    sget-object v0, Lte4/b;->a:Lte4/b;

    .line 2
    .line 3
    iget-object v1, p0, Lak3/g;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lak3/g;->b:Ljm3/k;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljm3/k;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "dialogBinding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lte4/b;->b(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lak3/g;->c:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 22
    .line 23
    iget-object v2, p0, Lak3/g;->b:Ljm3/k;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljm3/k;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "pg_zplan_xw_msg"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lak3/g;->b:Ljm3/k;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljm3/k;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
