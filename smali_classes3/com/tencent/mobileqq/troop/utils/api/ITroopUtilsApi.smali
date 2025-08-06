.class public interface abstract Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;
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


# static fields
.field public static final MEMBER_HAS_CARD_HAS_ADD_BTN:I = 0x3

.field public static final MEMBER_HAS_CARD_NO_ADD_BTN:I = 0x1

.field public static final MEMBER_NO_CARD_HAS_ADD_BTN:I = 0x2

.field public static final MEMBER_NO_CARD_NO_ADD_BTN:I = 0x0

.field public static final SP_KEY_TROOP_INFO_EDIT_RED_SHOW_TAG:Ljava/lang/String; = "red_tag_"

.field public static final SP_TROOP_INFO_EDIT_RED_SHOW:Ljava/lang/String; = "sp_troop_info_edit_red_show_"

.field public static final TROOP_MANAGE_CHANNEL_ID:Ljava/lang/String; = "troop_manage_channel_id"

.field public static final TROOP_MANAGE_EDIT_CURRENT_UIN:Ljava/lang/String; = "troop_manager_edit_current_uin"

.field public static final TROOP_MANAGE_GUILD_FEED_PERMISSION:Ljava/lang/String; = "troop_manage_guild_feed_permission"

.field public static final TROOP_MANAGE_GUILD_FEED_SWITCH:Ljava/lang/String; = "troop_manage_guild_feed_switch"

.field public static final TROOP_MANAGE_GUILD_ID:Ljava/lang/String; = "troop_manage_guild_id"

.field public static final TROOP_MANAGE_IS_GUILD:Ljava/lang/String; = "troop_manage_is_guild"

.field public static final TYPE_GUEST_VISTOR:I = 0x2

.field public static final TYPE_HOST_VISTOR:I = 0x1

.field public static final TYPE_UNKNOW:I = -0x1

.field public static final VISTOR_TYPE:Ljava/lang/String; = "vistor_type"


# virtual methods
.method public abstract calJoinTroop(Lcom/tencent/mobileqq/troop/data/TroopInfoData;III)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract calJoinTroop(Ljava/lang/String;IIIII)V
.end method

.method public abstract checkApiState(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V
.end method

.method public abstract checkIsShowCacheAppInfos(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract constructParams(Landroid/os/Bundle;Landroid/os/Bundle;)Ljava/lang/String;
.end method

.method public abstract createAndShowCapsuleDialog(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/lang/Boolean;)Lt03/c;
.end method

.method public abstract createEntryModel(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/mini/sdk/EntryModel;
.end method

.method public abstract dp2px(FLandroid/content/res/Resources;)I
.end method

.method public abstract encrypt(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDateString(J)Ljava/lang/String;
.end method

.method public abstract getDateString(Landroid/content/Context;J)Ljava/lang/String;
.end method

.method public abstract getExposureSource()I
.end method

.method public abstract getExposureSourceReportVal()I
.end method

.method public abstract getMaxWidthForNameInTroopMemberListActivity(I)I
.end method

.method public abstract getSpecialCareRingRoamingSetting(Lmqq/app/AppRuntime;)I
.end method

.method public abstract getTroopGeneralSettingRing(Lmqq/app/AppRuntime;)I
.end method

.method public abstract getTroopGeneralSettingVibrate(Lmqq/app/AppRuntime;)I
.end method

.method public abstract getTroopInfoEditRedShow(Lmqq/app/AppRuntime;Ljava/lang/String;I)Z
.end method

.method public abstract getTroopMask(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;
.end method

.method public abstract getTroopMaskPriority(Ljava/lang/String;)I
    .annotation runtime Ljava/lang/Deprecated;
        since = "\u5386\u53f2\u903b\u8f91\u4f1a\u8f6c\u6362\u4e00\u4e0bmask\u4e3a\u7279\u5b9a\u7684int\u503c\uff0c\u610f\u4e49\u4e0d\u660e\uff0c\u4e0d\u8981\u518d\u7528\u4e86"
    .end annotation
.end method

.method public abstract getTroopMemberListActivityLaunchIntent(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;
.end method

.method public abstract goToAppealForTempBlock(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract handleJoinTroopFailed(Landroid/content/Context;I)V
.end method

.method public abstract initTroopInfo(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Landroid/content/Context;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
.end method

.method public abstract initTroopInfoData(Landroid/os/Bundle;Landroid/content/Context;)Lcom/tencent/mobileqq/troop/data/TroopInfoData;
.end method

.method public abstract isEmptyRedPointSP(Ljava/lang/String;)Z
.end method

.method public abstract isShowKingTeamRedPoint(ZLjava/lang/String;)Z
.end method

.method public abstract isShowRedPoint(ZLjava/lang/String;)Z
.end method

.method public abstract isTroopAdmin(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isTroopEditInfoRedExist(Lmqq/app/AppRuntime;Ljava/lang/String;[Z[I)Z
.end method

.method public abstract isTroopMark(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/Message;)Z
.end method

.method public abstract isTroopMark(Lmqq/app/AppRuntime;Ljava/lang/String;I)Z
.end method

.method public abstract isTroopOwnerOrAdmin(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isTroopTagNeedRedDot(J)Z
.end method

.method public abstract isUpdateBeforeSomeVersion(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract joinGroupOneStep(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/troop/utils/e$a;)V
.end method

.method public abstract notifyUser(Landroid/content/Context;III)V
.end method

.method public abstract preloadWebProcess(Lmqq/app/AppRuntime;)V
.end method

.method public abstract readPictureDegree(Ljava/lang/String;)I
.end method

.method public abstract replaceSpecialTag(Ljava/lang/String;JILcom/tencent/mobileqq/troop/data/TroopInfoData;Lmqq/app/AppRuntime;Z)Ljava/lang/String;
.end method

.method public abstract reportQunMiniApp(Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportTroopFeaturePageImp(Ljava/lang/String;)V
.end method

.method public abstract setExposureSource(I)V
.end method

.method public abstract setRedPointSP(Ljava/lang/String;)V
.end method

.method public abstract setSpecialCareRingRoamingSetting(Lmqq/app/AppRuntime;I)V
.end method

.method public abstract setTroopGeneralSettingRing(Lmqq/app/AppRuntime;I)V
.end method

.method public abstract setTroopGeneralSettingVibrate(Lmqq/app/AppRuntime;I)V
.end method

.method public abstract setTroopInfoEditRedShow(Lmqq/app/AppRuntime;Ljava/lang/String;IZ)V
.end method

.method public abstract skipSecurityPush()Z
.end method

.method public abstract stringToLong(Ljava/lang/String;)J
.end method

.method public abstract toJSONArray(Ljava/lang/Object;)Lorg/json/JSONArray;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract updateRedPoint(ZLandroid/widget/TextView;)V
.end method

.method public abstract updateRedPoint(ZLjava/lang/String;ZZLandroid/widget/TextView;)V
.end method

.method public abstract wrap(Ljava/lang/Object;)Ljava/lang/Object;
.end method
