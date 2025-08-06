.class Lcom/qzone/module/feedcomponent/ui/FeedView$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedView;->oldOnStateIdle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedView;

.field final synthetic val$recommActionFeedViewSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedView;Lcom/qzone/module/feedcomponent/ui/FeedViewSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$9;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$9;->val$recommActionFeedViewSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$9;->val$recommActionFeedViewSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$9;->val$recommActionFeedViewSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$9;->val$recommActionFeedViewSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$9;->val$recommActionFeedViewSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedView$9;->val$recommActionFeedViewSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method
