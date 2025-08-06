.class Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->e(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->d(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0x1f4

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->b(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lt p1, v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->b(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 v1, 0x3e8

    .line 41
    .line 42
    if-ge p1, v1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->g(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->b(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ltz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->b(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ge p1, v0, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->b(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float p1, p1

    .line 75
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 76
    .line 77
    :goto_1
    div-float/2addr p1, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->b(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/16 v1, 0x7d0

    .line 86
    .line 87
    if-gt v0, p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->b(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ge p1, v1, :cond_3

    .line 96
    .line 97
    const/high16 p1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->b(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-gt v1, p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->b(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const/16 v0, 0x898

    .line 115
    .line 116
    if-ge p1, v0, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->b(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sub-int/2addr v0, p1

    .line 125
    int-to-float p1, v0

    .line 126
    const/high16 v0, 0x43480000    # 200.0f

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController$b;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->c(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;)Landroid/widget/ImageView;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method
