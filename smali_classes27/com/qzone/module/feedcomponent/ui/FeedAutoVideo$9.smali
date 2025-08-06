.class Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->checkHideFriendLikeVideoDesc(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$9;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$9;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->c(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$9;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->c(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v1, 0x3e8

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$9$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$9$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$9;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$9;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->c(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
