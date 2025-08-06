.class public final synthetic Lcom/tencent/mobileqq/qqgamepub/hippy/view/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic m:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;ILcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;IILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/a;->d:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/a;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/a;->f:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/a;->h:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/a;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/a;->m:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/a;->d:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/a;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/a;->f:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/a;->h:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/a;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/a;->m:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->b(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;ILcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;IILcom/tencent/mtt/hippy/modules/Promise;Landroid/animation/ValueAnimator;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
