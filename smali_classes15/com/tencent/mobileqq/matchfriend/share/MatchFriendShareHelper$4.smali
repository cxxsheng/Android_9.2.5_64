.class Lcom/tencent/mobileqq/matchfriend/share/MatchFriendShareHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/share/a;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/share/MatchFriendShareHelper$4;->d:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "key_share_match_friends"

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/share/MatchFriendShareHelper$4;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "key_share_to_match_friend"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/share/MatchFriendShareHelper$4;->f:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setExtras(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/share/MatchFriendShareHelper$4;->f:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/share/MatchFriendShareHelper$4;->f:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->refresh()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method
