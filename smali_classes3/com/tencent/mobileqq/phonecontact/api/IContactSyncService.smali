.class public interface abstract Lcom/tencent/mobileqq/phonecontact/api/IContactSyncService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract deleteSyncContact(Ljava/lang/String;)V
.end method

.method public abstract getMimeTypeByJumpUri(Landroid/net/Uri;)Ljava/lang/String;
.end method

.method public abstract getMobileNoByJumpUri(Landroid/net/Uri;)Ljava/lang/String;
.end method

.method public abstract getNetworkDescription(Lfriendlist/GetOnlineInfoResp;)Ljava/lang/String;
.end method

.method public abstract getSimplePhoneContactByJumpUri(Landroid/net/Uri;)Lcom/tencent/mobileqq/phonecontact/data/d;
.end method

.method public abstract getStatusDescription(Lfriendlist/GetOnlineInfoResp;)Ljava/lang/String;
.end method

.method public abstract getSyncAccountUin()Ljava/lang/String;
.end method

.method public abstract isSyncContactAllowed()Z
.end method

.method public abstract isSyncSupportForTheDevice()Z
.end method

.method public abstract markAccountDeleteByUser(Lcom/tencent/common/app/AppInterface;Landroid/accounts/Account;)V
.end method

.method public abstract setSyncContactAllowed(Z)V
.end method

.method public abstract syncAllContacts(I)Z
.end method
