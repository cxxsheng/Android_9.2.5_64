.class public interface abstract Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;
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
.field public static final FIRST_FRIENDS_UIN_KEY:Ljava/lang/String; = "FIRST_FRIENDS_UIN_KEY"

.field public static final FRIENDS_UPDATE_ONLINE_STATUS_MIN_TIME_KEY:Ljava/lang/String; = "FRIENDS_UPDATE_ONLINE_STATUS_MIN_TIME_KEY"

.field public static final FRIENDS_UPDATE_ONLINE_STATUS_NUMS_KEY:Ljava/lang/String; = "FRIENDS_UPDATE_ONLINE_STATUS_NUMS_KEY"

.field public static final KEY_ONLINE_STATE_ACTIVITY_CHANGED_EXTID:Ljava/lang/String; = "key_activity_online_changed_extstatusid"

.field public static final KEY_RED_HEART_UNREAD_NUM:Ljava/lang/String; = "KEY_RED_HEART_UNREAD_NUM"

.field public static final ONLINE_STATUS_AGGREGATION_LAST_CLICK_TIME:Ljava/lang/String; = "ONLINE_STATUS_AGGREGATION_LAST_CLICK_TIME"

.field public static final ONLINE_STATUS_AGGREGATION_SCENE:Ljava/lang/String; = "ONLINE_STATUS_AGGREGATION_SCENE"

.field public static final ONLINE_STATUS_FROM_ACCOUNT_MANAGE:I = 0x7

.field public static final ONLINE_STATUS_FROM_AIO:I = 0x1

.field public static final ONLINE_STATUS_FROM_AIO_POPUP_DIALOG:I = 0x5

.field public static final ONLINE_STATUS_FROM_AIO_POPUP_DIALOG_OLYMPIC:I = 0x6

.field public static final ONLINE_STATUS_FROM_CHAT_LIST:I = 0x8

.field public static final ONLINE_STATUS_FROM_CONTACTS:I = 0x2

.field public static final ONLINE_STATUS_FROM_CONVERSATION:I = 0x4

.field public static final ONLINE_STATUS_FROM_PANEL:I = 0x3

.field public static final ONLINE_STATUS_TIMEOUT:Ljava/lang/String; = "ONLINE_STATUS_TIMEOUT"

.field public static final SHOWED_BIAOTAI_ITEM_POP:Ljava/lang/String; = "SHOWED_BIAOTAI_ITEM_POP"

.field public static final UPDATE_FRIEND_UIN_KEY_TIME:Ljava/lang/String; = "UPDATE_FRIEND_UIN_KEY_TIME"


# virtual methods
.method public abstract bindOnlineStatusView(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;)Z
.end method

.method public abstract buildSyncBatteryData(Lmqq/app/AppRuntime;)Landroid/os/Bundle;
.end method

.method public abstract checkAndUpdateFriendStatus(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/model/i;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract enableAIOSubTitleClicked(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract fetchAvatarAtShareSheetOpened(Lcom/tencent/mobileqq/onlinestatus/u;)V
.end method

.method public abstract getAvatarStatusIdByStatusId(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/v;
.end method

.method public abstract getAvatarStatusInfo(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/onlinestatus/v;
.end method

.method public abstract getAvatarStatusInfoByKey(II)Lcom/tencent/mobileqq/onlinestatus/v;
.end method

.method public abstract getButtonId(Lmqq/app/AppRuntime$Status;)I
.end method

.method public abstract getDisplayOnlineStatusInfo(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;ILcom/tencent/mobileqq/onlinestatus/au;Ljava/lang/Boolean;)Ljava/lang/String;
.end method

.method public abstract getFriendStatusDesc(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Ljava/lang/String;
.end method

.method public abstract getFriendStatusDrawable(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getLocalBatteryCapacity()I
.end method

.method public abstract getOldStatus(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;
.end method

.method public abstract getOldStatusAIOIcon(Lcom/tencent/mobileqq/onlinestatus/au;)Landroid/graphics/Bitmap;
.end method

.method public abstract getOnlineStatusBatteryIcon(II)Landroid/graphics/Bitmap;
.end method

.method public abstract getOnlineStatusItem(Ljava/lang/String;)Lcom/tencent/mobileqq/onlinestatus/au;
.end method

.method public abstract getOnlineStatusItem(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;
.end method

.method public abstract getOnlineStatusItem(Lmqq/app/AppRuntime$Status;JZ)Lcom/tencent/mobileqq/onlinestatus/au;
.end method

.method public abstract getOnlineStatusName(Lmqq/app/AppRuntime$Status;J)Ljava/lang/String;
.end method

.method public abstract getSelfExtOnlineStatus(Lmqq/app/AppRuntime;)J
.end method

.method public abstract getSelfStatusDrawable(JLmqq/app/AppRuntime$Status;ILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getSelfStatusNameBySubTitle(JLmqq/app/AppRuntime$Status;)Ljava/lang/String;
.end method

.method public abstract getSendBatteryStatus(II)I
.end method

.method public abstract getStatusDrawableWithBigType(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;J)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getStatusFromProfile(I)Lmqq/app/AppRuntime$Status;
.end method

.method public abstract getStatusItem(I)Lcom/tencent/mobileqq/onlinestatus/au;
.end method

.method public abstract getStatusName(Lmqq/app/AppRuntime$Status;)Ljava/lang/String;
.end method

.method public abstract getStatusNamePlusNetWorkType(I)Ljava/lang/String;
.end method

.method public abstract getSubtitleOnlineDrawable(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;ZZ)[Landroid/graphics/drawable/Drawable;
.end method

.method public abstract handleAIOSubTitleClicked(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)Z
.end method

.method public abstract handleEventStatusEgg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/app/Activity;Landroid/view/ViewGroup;II)V
.end method

.method public abstract handleOlympicEggAnim(Lmqq/app/AppRuntime;Landroid/view/View;)Z
.end method

.method public abstract hasPermission(Ljava/lang/String;)Z
.end method

.method public abstract isAvatarAccountAutoWhite(Ljava/lang/String;)Z
.end method

.method public abstract isInOlympicMedalEvent()Z
.end method

.method public abstract isWeatherInfoValid(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z
.end method

.method public abstract launchDebugFragment(Landroid/content/Context;)V
.end method

.method public abstract launchOlympicShareFragment(Landroid/app/Activity;Landroid/content/Intent;)V
.end method

.method public abstract needShowEventStatusEgg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/onlinestatus/au;)Z
.end method

.method public abstract onDestroyOlympicEggAnim(Lmqq/app/AppRuntime;)V
.end method

.method public abstract onFriendChatPieFinish(Lmqq/app/AppRuntime;)V
.end method

.method public abstract refreshOnlineStatusDNDBanner()V
.end method

.method public abstract requestNTOnlineStatus(Ljava/lang/String;ZLjava/lang/String;)V
.end method

.method public abstract requestNTOnlineStatusByUin(Ljava/lang/String;ZLjava/lang/String;)V
.end method

.method public abstract setOnlineStatusTextAndIcon(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract sortAndSaveMap(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startAccountOnlineStateActivity(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method

.method public abstract startAccountOnlineStateActivity(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract translateNT(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;
.end method

.method public abstract translateStatus(I)Lmqq/app/AppRuntime$Status;
.end method

.method public abstract updateOlympicMedalEventInfo(Lmqq/app/AppRuntime;IJJLjava/lang/String;)V
.end method
