.class Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$9;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$9$1;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->E()Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-wide v3, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->E:J

    .line 19
    .line 20
    sub-long v0, v1, v3

    .line 21
    .line 22
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/b;->a(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$9$1;->d:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$9;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$9;->this$0:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Og(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
