.class Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e(ILjava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->c(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;)Landroid/widget/LinearLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->a(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;)Ld50/a;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->d(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;)Landroidx/viewpager/widget/ViewPager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v1, v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->b(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->d(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;)Landroidx/viewpager/widget/ViewPager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr v1, v0

    .line 57
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->d(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;)Landroidx/viewpager/widget/ViewPager;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getOffscreenPageLimit()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-le v1, v2, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->d(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;)Landroidx/viewpager/widget/ViewPager;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v1, v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->d(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;)Landroidx/viewpager/widget/ViewPager;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->a(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;)Ld50/a;

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
