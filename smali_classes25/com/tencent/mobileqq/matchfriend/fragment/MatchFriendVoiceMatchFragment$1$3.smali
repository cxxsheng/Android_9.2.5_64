.class Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1$3;->f:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1$3;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1$3;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1$3;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1$3;->f:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->fh(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Z)V

    .line 18
    .line 19
    .line 20
    const v2, 0x6d04004b

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1$3;->f:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->fh(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Z)V

    .line 29
    .line 30
    .line 31
    const v2, 0x6d040053

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1$3;->e:I

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-ne v0, v3, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1$3;->f:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->fh(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Z)V

    .line 45
    .line 46
    .line 47
    const v2, 0x6d04004e

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1$3;->f:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->fh(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Z)V

    .line 56
    .line 57
    .line 58
    const v2, 0x6d040052

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1$3;->f:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1$3;->f:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Mg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/tencent/widget/AlphaClickableImageView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1$3;->f:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;->a:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method
