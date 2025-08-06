.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Mg(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

.field final synthetic e:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$e;->e:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$e;->d:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$e;->d:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$e;->d:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
