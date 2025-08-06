.class public interface abstract Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract enterChatSetting(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract enterFeedDetail(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;II)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract enterLittleAssistantAIO(Landroid/content/Context;)V
.end method

.method public abstract enterMatchFriendAIO(Landroid/content/Context;JLjava/lang/String;I)V
.end method

.method public abstract enterMatchFriendAIO(Landroid/content/Context;JLjava/lang/String;ILandroid/os/Bundle;)V
.end method

.method public abstract enterMatchFriendAIO(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract enterMatchFriendAIO(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V
.end method

.method public abstract enterMatchPage(Landroid/content/Context;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/matchfriend/data/a;)V
.end method

.method public abstract enterMatchingFriend(Landroid/content/Context;)V
.end method

.method public abstract enterMsgListPage(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;II)V
.end method

.method public abstract enterOfficialAccount(Landroid/content/Context;)V
.end method

.method public abstract enterProfileCard(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract enterProfileCard(Landroid/content/Context;Ljava/lang/String;II)V
.end method

.method public abstract enterProfileCard(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)V
.end method

.method public abstract enterProfileCard(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
.end method

.method public abstract enterProfileCard(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;JI)V
.end method

.method public abstract enterProfileCard(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;JII)V
.end method

.method public abstract enterProfileCard(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;JLandroid/content/Intent;)V
.end method

.method public abstract enterProfileEdit(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract enterSignalSquare(Landroid/content/Context;)V
.end method

.method public abstract enterSignalSquare(Landroid/content/Context;J)V
.end method

.method public abstract enterVoiceChat(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;)V
.end method

.method public abstract getAddContactEntryDTID()I
.end method

.method public abstract getAddContactsMatchFriendEntryTitle(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;
.end method

.method public abstract getMatchFriendEntrance(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract launchAddFriend(Landroid/content/Context;J)V
.end method

.method public abstract launchAddFriend(Landroid/content/Context;JLjava/lang/String;)V
.end method

.method public abstract launchAddFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract launchAddFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract launchAgeSelectFragment(Landroid/content/Context;)V
.end method

.method public abstract openSignalPublisher(Landroid/content/Context;Z)V
.end method

.method public abstract openSignalPublisher(Landroid/content/Context;ZJJ)V
.end method

.method public abstract showAddContactsMatchFriendEntry(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract showMatchFriendEntry(Lcom/tencent/common/app/AppInterface;)Z
.end method
