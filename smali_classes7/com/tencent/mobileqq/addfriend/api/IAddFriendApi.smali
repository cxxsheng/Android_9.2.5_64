.class public interface abstract Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;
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
.method public abstract addOpenId(Ljava/lang/String;Lcom/tencent/mobileqq/data/OpenID;Lmqq/app/AppRuntime;)V
.end method

.method public abstract couldAddFriendSuccessDirectly(IIZ)Z
.end method

.method public abstract countByByte(Ljava/lang/String;)I
.end method

.method public abstract getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;
.end method

.method public abstract getLocalSelfAddFriendSetting(Lmqq/app/AppRuntime;)I
.end method

.method public abstract getRemark(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getSelfAddFriendSetting(Lmqq/app/AppRuntime;)V
.end method

.method public abstract getsOpenId()Ljava/lang/String;
.end method

.method public abstract isIfShowAFDlg()Z
.end method

.method public abstract launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method

.method public abstract setIfShowAFDlg(Z)V
.end method

.method public abstract setsOpenId(Ljava/lang/String;)V
.end method

.method public abstract shouldReqAutoInfo(ILjava/lang/String;)Z
.end method

.method public abstract shouldUseLocalRemark(I)Z
.end method

.method public abstract startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Landroid/content/Intent;
    .param p12    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;[B)Landroid/content/Intent;
.end method

.method public abstract startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;II[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract startMultiAddContact(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Landroid/content/Intent;"
        }
    .end annotation
.end method
