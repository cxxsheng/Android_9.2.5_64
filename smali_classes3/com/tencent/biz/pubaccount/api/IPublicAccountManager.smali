.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/api/IPublicAccountManager$b;,
        Lcom/tencent/biz/pubaccount/api/IPublicAccountManager$a;
    }
.end annotation


# static fields
.field public static final CMD_GET_RECVMSG_STATE:Ljava/lang/String; = "ConfigSvc.getRecvMsgState"

.field public static final CMD_SET_RECVMSG_STATE:Ljava/lang/String; = "ConfigSvc.setRecvMsgState"

.field public static final MENU_CACHE_TIME:Ljava/lang/String; = "menuCacheTime"

.field public static final MENU_EVENT_SHAREPRE:Ljava/lang/String; = "menuEventSharePre"

.field public static final MENU_TYPE_3x5:I = 0x0

.field public static final MENU_TYPE_ICON:I = 0x1

.field public static final MENU_TYPE_TEXT:I = 0x2

.field public static final MENU_UPDATE_NEXTTIME:I = 0x2

.field public static final MENU_UPDATE_NOW:I = 0x1

.field public static final MENU_UPDATE_TYPE:Ljava/lang/String; = "update_type"

.field public static final PA_ACTION_LOCATION_RESULT:Ljava/lang/String; = "com.tencent.biz.pubaccount.locationResultAction"

.field public static final PA_ACTION_PIC_RESULT:Ljava/lang/String; = "com.tencent.biz.pubaccount.picResultAction"

.field public static final PA_ACTION_SCAN_RESULT:Ljava/lang/String; = "com.tencent.biz.pubaccount.scanResultAction"

.field public static final PA_DATA_LOCATION_LATITUDE:Ljava/lang/String; = "latitude"

.field public static final PA_DATA_LOCATION_LONGITUDE:Ljava/lang/String; = "longitude"

.field public static final PA_DATA_LOCATION_NAME:Ljava/lang/String; = "name"

.field public static final PA_DATA_PIC_RESULT:Ljava/lang/String; = "com.tencent.biz.pubaccount.picResultData"

.field public static final PA_DATA_PIC_RESULT_FILEMD5S:Ljava/lang/String; = "com.tencent.biz.pubaccount.picResult_md5s"

.field public static final PA_DATA_SCAN_RESULT:Ljava/lang/String; = "com.tencent.biz.pubaccount.scanResultData"

.field public static final PA_DATA_SCAN_RESULT_TYPE:Ljava/lang/String; = "com.tencent.biz.pubaccount.scanResultType"

.field public static final PA_PERMISSION_BROADCAST:Ljava/lang/String; = "com.tencent.msg.permission.pushnotify"

.field public static final SSO_COMMAND_ACCOUNT_DETAIL_DYNAMIC_LIST:Ljava/lang/String; = "pull_account_detail_dynamic_list"

.field public static final SSO_COMMAND_GET_ACCOUNT_MENU:Ljava/lang/String; = "get_account_menu"

.field public static final SSO_COMMAND_GET_ACCOUNT_MENU_NEW:Ljava/lang/String; = "CertifiedAccountSvc.certified_account_read.GetAccountMenu"

.field public static final SSO_COMMAND_GET_DETAIL_INFO:Ljava/lang/String; = "get_detail_info"

.field public static final SSO_COMMAND_GET_FOLLOW:Ljava/lang/String; = "follow"

.field public static final SSO_COMMAND_GET_FOLLOW_LIST:Ljava/lang/String; = "get_follow_list"

.field public static final SSO_COMMAND_GET_FOLLOW_LIST_NEW:Ljava/lang/String; = "CertifiedAccountSvc.certified_account_read.GetFollowList"

.field public static final SSO_COMMAND_GET_GUIDE_FRIENDS:Ljava/lang/String; = "getGuideFriends"

.field public static final SSO_COMMAND_GET_RECOMMEND_LIST:Ljava/lang/String; = "get_business_recommend"

.field public static final SSO_COMMAND_GET_RECV_MSG:Ljava/lang/String; = "set_recv_msg"

.field public static final SSO_COMMAND_GET_SHARE_LBS:Ljava/lang/String; = "set_share_lbs"

.field public static final SSO_COMMAND_GET_SHARE_LIST:Ljava/lang/String; = "get_share_list"

.field public static final SSO_COMMAND_GET_TO_PUBLIC:Ljava/lang/String; = "share_to_public"

.field public static final SSO_COMMAND_GET_UNFOLLOW:Ljava/lang/String; = "unfollow"

.field public static final SSO_COMMAND_PREFIX:Ljava/lang/String; = "PubAccountSvc"

.field public static final SSO_COMMAND_PRE_SEND_MSG_INFO:Ljava/lang/String; = "send_pre_message_status"

.field public static final SSO_COMMAND_PULL_AIO_HISTORY_MSG:Ljava/lang/String; = "pull_aio_history_msg"

.field public static final SSO_COMMAND_SEC_MSG_CONFIGS:Ljava/lang/String; = "secmsg.configs"

.field public static final SSO_COMMAND_SEND_GET_SUBSCRIBE:Ljava/lang/String; = "get_message_configuration"

.field public static final SSO_COMMAND_SEND_MENU_EVENT:Ljava/lang/String; = "send_menu_evt"

.field public static final SSO_COMMAND_SEND_MENU_EVENT_NEW:Ljava/lang/String; = "CertifiedAccountSvc.certified_account_write.SendMenuEvent"

.field public static final SSO_COMMAND_SEND_MSG_RECEIPT:Ljava/lang/String; = "send_msg_receipt"

.field public static final SSO_COMMAND_SEND_PAY_INFO:Ljava/lang/String; = "send_pay_info"

.field public static final SSO_COMMAND_SEND_REFUSE_CMD:Ljava/lang/String; = "set_refuse_follow"

.field public static final SSO_COMMAND_SEND_SET_SUBSCRIBE:Ljava/lang/String; = "set_message_configuration"

.field public static final SSO_COMMAND_SET_PUBLIC_FLAG:Ljava/lang/String; = "set_function_flag"

.field public static final TAG:Ljava/lang/String; = "PublicAccountManager"


# virtual methods
.method public abstract addPublicAccountToRu(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract clearBroadcastReceiver(Landroid/content/Context;)V
.end method

.method public abstract clearOldPublicAccountData(Ljava/lang/String;)V
.end method

.method public abstract getButtonInfoByMenuId(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;
.end method

.method public abstract getCurrentUin()Ljava/lang/String;
.end method

.method public abstract getMenuSetting(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lmqq/observer/BusinessObserver;Z)Lmqq/app/NewIntent;
.end method

.method public abstract getMsgID(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)J
.end method

.method public abstract getPublicAccountAioClass(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getPublicAccountMenuButtonList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPublicAccountMenuType(Ljava/lang/String;)I
.end method

.method public abstract handleButtonEvent(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILmqq/observer/BusinessObserver;Lmqq/os/MqqHandler;ILjava/lang/Object;)V
.end method

.method public abstract handleUrlEvent(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract init(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountManager$a;)V
.end method

.method public abstract preloadWebProcess(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract refuseFollowAccount(Ljava/lang/String;IZLandroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountManager$b;)Lmqq/app/NewIntent;
.end method

.method public abstract refuseFollowAccountCancelCallback(Lmqq/app/NewIntent;)V
.end method

.method public abstract removeMsgID(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract requestQidiKefu(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V
.end method

.method public abstract savePublicAccountMenuSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;)V
.end method

.method public abstract sendMenuEventequest(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ZDDLmqq/observer/BusinessObserver;)V
.end method

.method public abstract sendMenuEventequest(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ZDDLmqq/observer/BusinessObserver;IJI)V
.end method

.method public abstract sendMsgArriveReceipt(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;JJJJILjava/util/List;)Lmqq/app/NewIntent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/common/app/AppInterface;",
            "JJJJI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lmqq/app/NewIntent;"
        }
    .end annotation
.end method

.method public abstract setHasPreloadWebProcessor(Z)V
.end method

.method public abstract setKeepOldPublicAccountData(Z)V
.end method

.method public abstract setMsgID(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;J)V
.end method
