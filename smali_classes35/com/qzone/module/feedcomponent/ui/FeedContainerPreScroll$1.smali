.class Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll$1;
.super Lcom/tencent/component/animation/rebound/SimpleSpringListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;->animateScroll()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;

.field final synthetic val$scrollTo:F


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll$1;->val$scrollTo:F

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/component/animation/rebound/SimpleSpringListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSpringAtRest(Lcom/tencent/component/animation/rebound/Spring;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/component/animation/rebound/SimpleSpringListener;->onSpringAtRest(Lcom/tencent/component/animation/rebound/Spring;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;->pushAnimationSpring:Lcom/tencent/component/animation/rebound/Spring;

    .line 7
    .line 8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSpringUpdate(Lcom/tencent/component/animation/rebound/Spring;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/component/animation/rebound/Spring;->getCurrentValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    double-to-float p1, v1

    .line 8
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

    .line 11
    .line 12
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll$1;->val$scrollTo:F

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;->setPopAnimationProgress(FZLcom/qzone/module/feedcomponent/ui/common/CenterViewPager;F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
