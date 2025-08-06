.class public interface abstract Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract addFriendGroup(BLjava/lang/String;)V
.end method

.method public abstract cacheToken(Ljava/lang/String;II[B)V
.end method

.method public abstract deleteFriendGroup(B)V
.end method

.method public abstract getOnlyChatPermissionBatchByPage(I)V
.end method

.method public abstract getPermissionSelectFriend(Ljava/util/List;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract getSingleFriendPermission(Ljava/lang/String;)V
.end method

.method public abstract isRequestingFriendList()Z
.end method

.method public abstract renameFriendGroup(BLjava/lang/String;)V
.end method

.method public abstract requestAddBatchPhoneFriend(Ljava/util/ArrayList;Ljava/lang/String;IILjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestAddFriend(Ljava/lang/String;Ljava/lang/String;IBLjava/lang/String;IIZ[BZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract requestAddFriend(Ljava/lang/String;Ljava/lang/String;IBLjava/lang/String;IIZ[BZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
.end method

.method public abstract requestAddFriendWithMyCard(Ljava/lang/String;Ljava/lang/String;IBLjava/lang/String;IIZ[BZLjava/lang/String;Ljava/lang/String;BLjava/lang/String;Landroid/os/Bundle;Z)V
.end method

.method public abstract requestAddFriendWithMyCard(Ljava/lang/String;Ljava/lang/String;IBLjava/lang/String;II[BZ[BZLjava/lang/String;Ljava/lang/String;BLjava/lang/String;Landroid/os/Bundle;Z[B)V
.end method

.method public abstract requestAutoInfo(Ljava/lang/String;II)V
.end method

.method public abstract requestFriendInfo(Ljava/lang/String;)V
.end method

.method public abstract requestInfoWithOpenId(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract requestUinSafetyFlag(J)V
.end method

.method public abstract requestUserAddFriendSetting(Ljava/lang/String;IILjava/lang/String;)V
.end method

.method public abstract requestUserAddFriendSetting(Ljava/lang/String;IILjava/lang/String;I)V
.end method

.method public abstract resortFriendGroup([B[B)V
.end method

.method public abstract setBatchFriendPermission(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract setFriendPermission(Ljava/lang/String;I)V
.end method
