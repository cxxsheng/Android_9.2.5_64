.class public final Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/gallery/anim/TransitionAnimator$OnAnimCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->initAndStartAnim()V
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
        "com/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1",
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
.field final synthetic this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimaUpdate(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    mul-float/2addr v1, p1

    .line 7
    float-to-int v1, v1

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$updateBackgroundAlpha(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$changeIgnoreViewAlpha(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAnimationCancel()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "onAnimationEnd"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "RFWLayerAnimPart"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getViewPager$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$changeAllViewPagerContentVisibility(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Landroidx/viewpager2/widget/ViewPager2;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationEnd()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "onAnimationEnd"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "RFWLayerAnimPart"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$resetVisibleAndBg(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$showIgnoreView(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getTranUUID$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getCurrentMediaPicId(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$updateOriginImageViewVisibility(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Ljava/util/UUID;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onAnimationStart()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "onAnimationStart"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "RFWLayerAnimPart"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getViewPager$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$changeAllViewPagerContentVisibility(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Landroidx/viewpager2/widget/ViewPager2;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getViewPager$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$collectIgnoreViewExcludeTarget(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$changeIgnoreViewAlpha(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;F)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/richframework/gallery/event/RFWEnterAnimStateEvent;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$initAndStartAnim$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getCurrentMediaPicId(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v1, v3, v2}, Lcom/tencent/richframework/gallery/event/RFWEnterAnimStateEvent;-><init>(ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
