.class public final synthetic Lcom/tencent/mobileqq/qqgamepub/hippy/view/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;

.field public final synthetic e:Lcom/tencent/mtt/hippy/modules/Promise;

.field public final synthetic f:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

.field public final synthetic h:I

.field public final synthetic i:D


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;ID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/f;->d:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/f;->e:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/f;->f:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/f;->h:I

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/f;->i:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/f;->d:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/f;->e:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/f;->f:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/f;->h:I

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/f;->i:D

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->d(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;ID)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
