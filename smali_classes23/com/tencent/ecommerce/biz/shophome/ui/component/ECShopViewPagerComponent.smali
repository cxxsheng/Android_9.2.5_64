.class public final Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$a;,
        Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$IViewPagerChangeListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\n,B;\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0016\u0012\u0006\u0010\u001d\u001a\u00020\u001a\u0012\u0006\u0010!\u001a\u00020\u001e\u0012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00060\"\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u000e\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0014R\u0016\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00060\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;",
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent;",
        "",
        "c",
        "Landroid/view/View;",
        "getComponentView",
        "Lcom/tencent/ecommerce/biz/shophome/model/d;",
        "tabInfo",
        "d",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "a",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "componentView",
        "b",
        "Lcom/tencent/ecommerce/biz/shophome/model/d;",
        "selectedTabInfo",
        "Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;",
        "Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;",
        "productListFragment",
        "Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;",
        "Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;",
        "categoryListFragment",
        "Landroid/os/Bundle;",
        "e",
        "Landroid/os/Bundle;",
        "fragmentArguments",
        "Landroid/content/Context;",
        "f",
        "Landroid/content/Context;",
        "context",
        "Landroidx/fragment/app/FragmentActivity;",
        "g",
        "Landroidx/fragment/app/FragmentActivity;",
        "fragmentActivity",
        "",
        "h",
        "Ljava/util/List;",
        "tabInfoList",
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$IViewPagerChangeListener;",
        "i",
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$IViewPagerChangeListener;",
        "viewPagerChangeListener",
        "<init>",
        "(Landroid/os/Bundle;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$IViewPagerChangeListener;)V",
        "IViewPagerChangeListener",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroidx/viewpager2/widget/ViewPager2;

.field private b:Lcom/tencent/ecommerce/biz/shophome/model/d;

.field private c:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

.field private d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

.field private final e:Landroid/os/Bundle;

.field public final f:Landroid/content/Context;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/fragment/app/FragmentActivity;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/shophome/model/d;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$IViewPagerChangeListener;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$IViewPagerChangeListener;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$IViewPagerChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/shophome/model/d;",
            ">;",
            "Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$IViewPagerChangeListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->e:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->f:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->g:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->i:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$IViewPagerChangeListener;

    .line 13
    .line 14
    new-instance p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;)Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$IViewPagerChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->i:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$IViewPagerChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->h:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->h:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/ecommerce/biz/shophome/model/d;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->b:Lcom/tencent/ecommerce/biz/shophome/model/d;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 43
    .line 44
    const v4, 0x69030071

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$b;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$b;-><init>(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->e:Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->c:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->e:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 91
    .line 92
    new-instance v3, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$a;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->h:Ljava/util/List;

    .line 95
    .line 96
    const/4 v5, 0x2

    .line 97
    new-array v5, v5, [Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;

    .line 98
    .line 99
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->c:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 100
    .line 101
    if-nez v6, :cond_1

    .line 102
    .line 103
    const-string/jumbo v7, "productListFragment"

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    aput-object v6, v5, v2

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 112
    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    const-string/jumbo v6, "categoryListFragment"

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    aput-object v2, v5, v1

    .line 122
    .line 123
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->g:Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->e:Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {v3, v4, v1, v2, v5}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent$a;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/ecommerce/biz/shophome/model/d;)V
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->b:Lcom/tencent/ecommerce/biz/shophome/model/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/shophome/model/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/shophome/model/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->h:Ljava/util/List;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/ecommerce/biz/shophome/model/d;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/shophome/model/d;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/tencent/ecommerce/biz/shophome/model/d;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->b:Lcom/tencent/ecommerce/biz/shophome/model/d;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v2, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    return-void
.end method

.method public getComponentView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object v0
.end method

.method public setComponentViewVisibility(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent$a;->a(Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
