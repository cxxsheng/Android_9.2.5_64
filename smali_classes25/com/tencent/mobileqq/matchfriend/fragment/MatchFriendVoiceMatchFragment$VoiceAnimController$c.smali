.class Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$c;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$c;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->f(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$c;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->d(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$c;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->a(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)Lcom/tencent/image/ApngDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$c;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->k(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$c;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->f(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
