.class Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$MyFlingGestureHandler;
.super Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyFlingGestureHandler"
.end annotation


# instance fields
.field private enableFling:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "isEnbaleRightFling"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$MyFlingGestureHandler;->enableFling:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected canWrapContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$MyFlingGestureHandler;->enableFling:Z

    .line 2
    .line 3
    return v0
.end method

.method public enableFling(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$MyFlingGestureHandler;->enableFling:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;->isWrapped()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;->wrap()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;->mTopLayout:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public flingLToR()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$MyFlingGestureHandler;->enableFling:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;->flingLToR()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
