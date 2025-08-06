.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/zipanimate/OnAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->f2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/FrameLayout;

.field final synthetic e:Lcom/qzone/widget/MultiAnimationLayout;

.field final synthetic f:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

.field final synthetic h:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Landroid/widget/FrameLayout;Lcom/qzone/widget/MultiAnimationLayout;Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$a;->h:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$a;->d:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$a;->e:Lcom/qzone/widget/MultiAnimationLayout;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$a;->f:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationFinished()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "MultiAnimationLayout [highFive].showHighFiveAnimation, onAnimationFinished"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FeedClickProcessor"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lp5/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$a;->d:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$a;->e:Lcom/qzone/widget/MultiAnimationLayout;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[highFive].showHighFiveAnimation, layout = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$a;->d:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", highView = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$a;->e:Lcom/qzone/widget/MultiAnimationLayout;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v2, v1, v0}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$a;->e:Lcom/qzone/widget/MultiAnimationLayout;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/widget/MultiAnimationLayout;->d()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$a;->f:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->startHighFiveCountAnimation()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$a;->h:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->U:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Di(Lcom/qzone/common/activities/base/al;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public onDrawableLoaded()V
    .locals 0

    .line 1
    return-void
.end method
