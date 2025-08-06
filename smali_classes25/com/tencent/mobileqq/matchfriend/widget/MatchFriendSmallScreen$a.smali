.class Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$a;
.super Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$a;->a:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$a;->a:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->h(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->d(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->D()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->j(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->E()Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-wide v0, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->e:J

    .line 17
    .line 18
    iget-wide v2, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 19
    .line 20
    cmp-long p1, v0, v2

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$a;->a:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->i(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public l(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->l(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$a;->a:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->c(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 p2, 0x64

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->o()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->D()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
