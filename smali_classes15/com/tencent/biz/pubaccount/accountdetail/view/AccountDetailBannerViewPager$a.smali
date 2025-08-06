.class Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onPageScrollStateChanged->"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AccountDetailBannerViewPager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->c(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->b(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->b(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->b(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->b(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 30
    .line 31
    invoke-interface {v1, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onPageSelected->"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AccountDetailBannerViewPager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->b(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->b(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 61
    .line 62
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->a(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;)Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->a(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;)Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->b(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method
