.class Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabClickListener(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->access$200(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;->d:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->access$200(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->access$300(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->access$300(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;->d:I

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;->b1(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->access$102(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;Z)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;->d:I

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->access$400(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v2, v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;->d:I

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->access$400(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget v2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;->d:I

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(IZZ)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
