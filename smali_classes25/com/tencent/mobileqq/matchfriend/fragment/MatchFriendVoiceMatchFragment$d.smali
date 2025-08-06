.class Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Gh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$d;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoad(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$d;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Ng(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/airbnb/lottie/LottieDrawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$d;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Ng(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/airbnb/lottie/LottieDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->isRunning()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$d;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Ng(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/airbnb/lottie/LottieDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$d;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Ng(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/airbnb/lottie/LottieDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->removeAllAnimatorListeners()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$d;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Vg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$d;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Fg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$d;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Fg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$d;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Ng(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/airbnb/lottie/LottieDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$d;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Ng(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/airbnb/lottie/LottieDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    const-string/jumbo v0, "loadSpeakingLottie success."

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "MatchFriendVoiceMatchFragment"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
