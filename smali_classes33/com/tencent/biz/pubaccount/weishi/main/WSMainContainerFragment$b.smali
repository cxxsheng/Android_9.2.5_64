.class Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->eh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSMainContainerFragment.java][initAdapter] onPageSelected position:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSVerticalMainFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Ug(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/main/b;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/main/b;->onRightLeftPageSelected(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Ng(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    move v3, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v2

    .line 54
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;->setEnableDragHorizontal(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Ng(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$b;->d:Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Rg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v1, v2

    .line 75
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;->setEnableDragVertical(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
