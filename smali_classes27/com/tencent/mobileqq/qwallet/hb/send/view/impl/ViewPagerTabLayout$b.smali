.class Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->e(ILjava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->a(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;)Landroid/widget/LinearLayout;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->b(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;)Landroidx/viewpager/widget/ViewPager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eq v1, v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->c(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->setCurrentTab(IZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->setCurrentTab(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->d(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;)Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$c;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->d(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;)Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$c;

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
