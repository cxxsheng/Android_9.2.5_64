.class public final Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->showExitAnim(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1",
        "Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;",
        "onAnimaUpdate",
        "",
        "value",
        "",
        "onAnimationCancel",
        "onAnimationEnd",
        "onAnimationStart",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $needUpdateRect:Z

.field final synthetic $startScale:F

.field final synthetic this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;ZF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->$needUpdateRect:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->$startScale:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimaUpdate(F)V
    .locals 4

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p1, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getTranUUID$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getCurrentMediaPicId(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$updateOriginImageViewVisibility(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Ljava/util/UUID;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 25
    .line 26
    const/16 v1, 0xff

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    mul-float/2addr v1, p1

    .line 30
    iget v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->$startScale:F

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    float-to-int v1, v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$updateBackgroundAlpha(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;I)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->$needUpdateRect:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->$startScale:F

    .line 44
    .line 45
    mul-float/2addr p1, v1

    .line 46
    invoke-static {v0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$changeIgnoreViewAlpha(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;F)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onAnimationCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/richframework/gallery/event/RFWExitAnimStateEvent;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/richframework/gallery/event/RFWExitAnimStateEvent;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$finishHost(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAnimationStart()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/richframework/gallery/event/RFWExitAnimStateEvent;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/richframework/gallery/event/RFWExitAnimStateEvent;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->$needUpdateRect:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getViewPager$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$collectIgnoreViewExcludeTarget(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "partHost"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$showExitAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getViewPager$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$changeAllViewPagerContentVisibility(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Landroidx/viewpager2/widget/ViewPager2;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
