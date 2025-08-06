.class Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->nh(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$c;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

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
    .locals 2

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
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->M()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$c;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Fg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Wg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$c;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Ng(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/airbnb/lottie/LottieDrawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$c;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->dh(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
