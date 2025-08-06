.class Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView$a;->e:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView$a;->d:I

    .line 12
    .line 13
    sub-int v0, p1, v0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView$a;->e:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->a(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView$a;->e:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->scrollBy(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView$a;->d:I

    .line 34
    .line 35
    return-void
.end method
