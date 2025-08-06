.class Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private d:Landroidx/viewpager/widget/PagerAdapter;

.field final synthetic e:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->e:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->d:Landroidx/viewpager/widget/PagerAdapter;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b$a;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b$a;-><init>(Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/PagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method d(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->d:Landroidx/viewpager/widget/PagerAdapter;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->d:Landroidx/viewpager/widget/PagerAdapter;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    :goto_0
    return p1
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->e:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;->e:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->d:Landroidx/viewpager/widget/PagerAdapter;

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0, p3}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->d:Landroidx/viewpager/widget/PagerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->d:Landroidx/viewpager/widget/PagerAdapter;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Landroidx/viewpager/widget/PagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->e:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;->e:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->d:Landroidx/viewpager/widget/PagerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/PagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->e:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
