.class public interface abstract Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;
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
.method public abstract OnDisableMobileBindSuc()V
.end method

.method public abstract addContactAndUpload(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract addFriendSuccessNotify(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addListener(Lqk2/a;)V
.end method

.method public abstract addUinByPhoneNum(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract asyncInitContactBindedData(Ljava/util/List;)Lcom/tencent/mobileqq/phonecontact/data/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;)",
            "Lcom/tencent/mobileqq/phonecontact/data/a;"
        }
    .end annotation
.end method

.method public abstract changeHidenStatus(Ljava/lang/String;Z)V
.end method

.method public abstract checkAndUploadContact(Z)Z
.end method

.method public abstract checkUpdateBindStateAndListIgnoreBindState(ZZI)V
.end method

.method public abstract checkUpdateLocalContact(ZI)V
.end method

.method public abstract clearRecommendBadge()V
.end method

.method public abstract deleteContactMatch(Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;)V
.end method

.method public abstract deletePhoneContactAddInfo(Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;)V
.end method

.method public abstract deletePhoneContactAddInfo(Ljava/lang/String;)Z
.end method

.method public abstract disableMobileMatch(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract existContact(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract fillToMaxCountIfNeeded(Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract generateRandomList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBannerState()I
.end method

.method public abstract getBindAllFriendList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBindHideNoneFriendList(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBindNonfriendList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBindNonfriendList([I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBindNonfriendListInObject()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBindNonfriendListInObject([I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBindStateForServer()I
.end method

.method public abstract getContactBoundDataCache()Lcom/tencent/mobileqq/phonecontact/data/a;
.end method

.method public abstract getContactList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContactListForContactListView(Ljava/util/Map;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContactListForContactListView(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContactListForDisplay()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getContactListForPhoneSelector()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContactListForSelector()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFriendHasBindPhone()[Ljava/lang/Object;
.end method

.method public abstract getLastLoginType(Ljava/lang/String;)J
.end method

.method public abstract getPhoneContactAddList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPhoneContactByMD5(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;
.end method

.method public abstract getPhoneNumByUin(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getRecommendContact()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecommendUnreadCount()I
.end method

.method public abstract getRecommendUnreadList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;
.end method

.method public abstract getSelfBindState()I
.end method

.method public abstract getUIBits()J
.end method

.method public abstract getUNIQUE_NO()Ljava/lang/String;
.end method

.method public abstract getUinByPhoneNum(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUploadPackages()I
.end method

.method public abstract getsAllEntranceConfigVersion()I
.end method

.method public abstract hideContact(Ljava/lang/String;Z)V
.end method

.method public abstract initContactCache()V
.end method

.method public abstract isAutoUploadContacts()Z
.end method

.method public abstract isBindContactOk()Z
.end method

.method public abstract isBindNoneFriendListEmpty()Z
.end method

.method public abstract isBindedIgnoreUpload()Z
.end method

.method public abstract isDestroyed()Z
.end method

.method public abstract loadContactFriendList(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract loadContactFromPhoneWithoutCaches()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end method

.method public abstract makePhoneContactAddInfo(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract markAndUploadForNewGuide()V
.end method

.method public abstract markOrClearUserSettingFlag(Z)V
.end method

.method public abstract markRecommendReaded()V
.end method

.method public abstract markUploadedContact(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract markUploadedContactNotBind(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract needShowToastWhenUpload()Z
.end method

.method public abstract needUploadContact()Z
.end method

.method public abstract notifyContactChanged()V
.end method

.method public abstract onAppRunBackground()V
.end method

.method public abstract onAppRunForeground()V
.end method

.method public abstract onFriendListChanged()V
.end method

.method public abstract onGetFriendsHasBindPhone(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;
.end method

.method public abstract queryPhoneContactByMobile(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;
.end method

.method public abstract queryPhoneContactByUin(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;
.end method

.method public abstract removeListener(Lqk2/a;)V
.end method

.method public abstract saveBindConfig(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract saveBindInfo(LSecurityAccountServer/RespondQueryQQBindingStat;Ljava/lang/String;)Z
.end method

.method public abstract saveContactFromServer(ZIJZJJLjava/util/List;Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJZJJ",
            "Ljava/util/List<",
            "LSecurityAccountServer/MobileContactsFriendInfo;",
            ">;",
            "Ljava/util/List<",
            "LSecurityAccountServer/MobileContactsNotFriendInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract saveContactFromServerNotBind(ZIJJLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJJ",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/NotBindContactFriendInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/NotBindContactNotFriendInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract saveLastLoginList(Ljava/util/List;JJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ)V"
        }
    .end annotation
.end method

.method public abstract saveQueryInterval(JJJ)V
.end method

.method public abstract saveUIBits(J)V
.end method

.method public abstract sendBindMobile(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendBindMobile(Ljava/lang/String;Ljava/lang/String;IZZ)V
.end method

.method public abstract sendBindMobileEncrypt(Ljava/lang/String;[BIZZ)V
.end method

.method public abstract sendRebindMobile(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendRebindMobile(Ljava/lang/String;Ljava/lang/String;IZZ)V
.end method

.method public abstract sendRebindMobileEncrypt(Ljava/lang/String;[BIZZ)V
.end method

.method public abstract sendVerifySmsCode(Ljava/lang/String;)V
.end method

.method public abstract sendVerifySmsCode(Ljava/lang/String;IZZ)V
.end method

.method public abstract setContactBoundDataCache(Lcom/tencent/mobileqq/phonecontact/data/a;)V
.end method

.method public abstract setNeedUploadResultTip(Z)V
.end method

.method public abstract setOpeningShareFlag(Z)V
.end method

.method public abstract setUploadToastSwitch(Z)V
.end method

.method public abstract shouldBlockMessageTips()Z
.end method

.method public abstract unbindMobile()V
.end method

.method public abstract unbindMobile(ZZ)V
.end method

.method public abstract unbindMobileEncrypt([BZZ)V
.end method

.method public abstract updateAllEntranceConfig(ILjava/lang/String;)V
.end method

.method public abstract updateOnlineStatus(Ljava/lang/String;Lfriendlist/GetOnlineInfoResp;)V
.end method

.method public abstract updateRenameList(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateSessionId([B)V
.end method

.method public abstract uploadOrUpdateContact()V
.end method

.method public abstract uploadPhoneContact()Z
.end method

.method public abstract uploadPhoneContactNotBind()Z
.end method
