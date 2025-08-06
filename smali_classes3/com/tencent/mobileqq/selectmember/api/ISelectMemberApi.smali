.class public interface abstract Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;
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
.method public abstract addFriend(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Z)V
.end method

.method public abstract getContactsInnerFrameHandler(Lcom/tencent/common/app/AppInterface;)Ljava/lang/Object;
.end method

.method public abstract getContactsInnerFrame_RELOAD_CONTACTS_Value()I
.end method

.method public abstract getCreatedTroopListAsync(ZLandroidx/core/util/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/core/util/Consumer<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract getGroupFriendsMap(IZLjava/util/List;)Ljava/util/Map;
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getGroupFriendsMapAsync(IZLjava/util/List;Landroidx/core/util/Consumer;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/core/util/Consumer<",
            "Ljava/util/Map<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getIndexedFriends(Landroid/app/Activity;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getMemberListAdapter(Landroid/app/Activity;)Lcom/tencent/mobileqq/adapter/e;
.end method

.method public abstract getRecentFriends(IZLjava/util/List;)Ljava/util/List;
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecentFriendsAsync(IZLjava/util/List;Landroidx/core/util/Consumer;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/core/util/Consumer<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract getSelectMemberActivity_sNeedBlockDiscussSelfInviteMsg()Z
.end method

.method public abstract getStartSelectMemberActivityIntentForJsPlugin(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getTopayTips(Landroid/app/Activity;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWxShareOrganizer()Lcom/tencent/mobileqq/selectmember/wechat/b;
.end method

.method public abstract isSelectMemberActivityInstance(Landroid/app/Activity;)Z
.end method

.method public abstract notifyListOrSearchChange(Landroid/app/Activity;Z)V
.end method

.method public abstract setSelectMemberActivity_sNeedBlockDiscussSelfInviteMsg(Z)V
.end method

.method public abstract startBindRobotTroop(Landroid/app/Activity;ILjava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract startBlessSelectMemberActivity(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract startBlessSelectMemberActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method

.method public abstract startSelectMemberActivity(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract startSelectMemberActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method

.method public abstract startSelectMemberActivityForResult(Landroid/app/Activity;Landroid/os/Bundle;I)V
.end method

.method public abstract startSelectMemberActivityForResult(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
.end method

.method public abstract startSelectTroopListForJsPlugin(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract startSelectTroopListForResult(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract updateGameData(Landroid/app/Activity;Ljava/util/Map;[I[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;>;[I[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method
