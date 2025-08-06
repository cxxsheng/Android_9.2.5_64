.class public Lcom/tencent/mobileqq/matchfriend/voicechat/api/impl/VoiceChatApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/voicechat/api/IVoiceChatApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public enterVoiceMatchOnlinePage(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_room_info"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-class p2, Lcom/tencent/relation/common/activity/QPublicTransFragmentActivityForQQStranger;

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 15
    .line 16
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public exitRoom()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->D()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isInVoiceChat()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->N()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onQQStrangerProcessCreate()V
    .locals 0

    .line 1
    invoke-static {}, Lze2/b;->register()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onQQStrangerProcessDestroy()V
    .locals 0

    .line 1
    invoke-static {}, Lze2/b;->unregister()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public restoreVoiceChatPage(Landroid/content/Context;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x10000000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "key_is_restore"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "key_room_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-class p2, Lcom/tencent/relation/common/activity/QPublicTransFragmentActivityForQQStranger;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 27
    .line 28
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setRestoreVoiceChatIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "public_fragment_class"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "key_is_from_notification"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->E()Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->d:I

    .line 36
    .line 37
    :goto_0
    const-string/jumbo v1, "key_room_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    return-void
.end method
