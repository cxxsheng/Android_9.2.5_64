.class Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator$a;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/viewpager/widget/ViewPager;

.field final synthetic b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator$a;->b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator$a;->a:Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator$a;->b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator$a;->a:Landroidx/viewpager/widget/ViewPager;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->setCurrentItem(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
