.class public final synthetic Lcom/tencent/mobileqq/qqgamepub/hippy/view/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;

.field public final synthetic e:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

.field public final synthetic f:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/e;->d:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/e;->e:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/e;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/e;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/e;->d:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/e;->e:Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/e;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/e;->h:I

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->c(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;IILandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
