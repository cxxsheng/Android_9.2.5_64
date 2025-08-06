.class Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "FeedAutoVideoFullCanvas"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "SHOW"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$b;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->L:Lcom/tencent/mobileqq/qzoneplayer/video/OperationContainer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
