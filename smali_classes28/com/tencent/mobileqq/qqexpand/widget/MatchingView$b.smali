.class Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$b;
.super Lcom/nineoldandroids/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$b;->a:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/nineoldandroids/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$b;->a:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->e(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$b;->a:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->a(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;)Lcom/nineoldandroids/animation/AnimatorSet;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/AnimatorSet;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
