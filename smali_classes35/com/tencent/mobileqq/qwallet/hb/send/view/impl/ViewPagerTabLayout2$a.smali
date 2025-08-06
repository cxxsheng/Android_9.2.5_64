.class Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->x(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$a;->e:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$a;->d:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$a;->e:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->a(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$a;->d:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$a;->e:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->a(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$a;->e:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->b(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;)Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$g;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$a;->e:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->d(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;Z)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$a;->e:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->K:Landroidx/viewpager/widget/ViewPager;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$a;->d:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v2, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$a;->d:I

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->w(IZZ)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
