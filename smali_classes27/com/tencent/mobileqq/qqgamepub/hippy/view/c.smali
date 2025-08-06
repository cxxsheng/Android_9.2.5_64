.class public final synthetic Lcom/tencent/mobileqq/qqgamepub/hippy/view/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;

.field public final synthetic e:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

.field public final synthetic f:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/c;->d:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/c;->e:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/c;->f:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/c;->d:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/c;->e:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/c;->f:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->a(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
