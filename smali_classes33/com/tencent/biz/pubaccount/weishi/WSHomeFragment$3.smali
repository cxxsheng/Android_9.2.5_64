.class Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->jh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$3;->d:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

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
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$3;->d:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Rg(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$3$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$3$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$3;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x64

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$3;->d:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/home/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/home/a;->onPageSelected(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$3;->d:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Sg(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$3;->d:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Qg(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$3;->d:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
