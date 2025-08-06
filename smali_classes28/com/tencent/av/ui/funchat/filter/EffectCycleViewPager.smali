.class public Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;,
        Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;
    }
.end annotation


# instance fields
.field protected d:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;

.field e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method a()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;->e:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    return-object v0
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;-><init>(Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;Landroidx/viewpager/widget/PagerAdapter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;->d:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;

    .line 10
    .line 11
    invoke-super {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$a;-><init>(Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
