.class public interface abstract Lcooperation/qwallet/plugin/IQWalletHelper;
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
.field public static final ACTION_BROADCAST_RERESH_CENTER:Ljava/lang/String; = "com.qwallet.refresh.center"

.field public static final ACTION_BROADCAST_RERESH_FEEDS:Ljava/lang/String; = "com.qwallet.feeds_feeds"

.field public static final ACTION_BROADCAST_RERESH_HOME:Ljava/lang/String; = "com.qwallet.refresh.home"

.field public static final ADS_FILE_PREFIX:Ljava/lang/String; = "ads_file_prefix_"

.field public static final AES_KEY_LENGTH:I = 0x10

.field public static final BUSINISS_ID:Ljava/lang/String; = "5076bf"

.field public static final CLASS_QWALLET_APPINTERFACE:Ljava/lang/String; = "com.qwallet.activity.QWalletAppInterface"

.field public static final CLASS_VFC_APPINTERFACE:Ljava/lang/String; = "com.vfuchongcontrol.qq.VfuchongAppInterface"

.field public static final CONFIG_SURFIX:Ljava/lang/String; = "tenpay_qrtoken"

.field public static final DEV_SAVEKEY:Ljava/lang/String; = "3411587357140026"

.field public static final EXTRA_FROM_ACTIVITY:Ljava/lang/String; = "QWalletPluginProxyActivity.extra_from_activity"

.field public static final EXTRA_LAUNCH_TIME:Ljava/lang/String; = "QWalletPluginProxyActivity.extra_launch_time"

.field public static final FULL_WND_TYPE_NORMAL:I = 0x0

.field public static final FULL_WND_TYPE_PULL:I = 0x1

.field public static final GET_PAY_CODE_INTERNAL:J = 0x6ddd00L

.field public static final PREF_KEY_MULTI_IS_REFRESH_CENTER:Ljava/lang/String; = "is_refresh_center"

.field public static final PREF_KEY_MULTI_IS_REFRESH_HOME:Ljava/lang/String; = "is_refresh_home"

.field public static final PREF_KEY_MULTI_IS_TENPAY_YELLOWTIP_VALID:Ljava/lang/String; = "is_tenpay_yellowtip_valid"

.field public static final PREF_KEY_MULTI_PUBLICACC_WHITE_LIST:Ljava/lang/String; = "publicAcc_white_list"

.field public static final PREF_KEY_MULTI_TENWATCH_REQ_TIME_PREFIX:Ljava/lang/String; = "tenwatch_req_time_prefix_"

.field public static final PREF_KEY_SUPPORT_WX_PAY_TIPS_CAN_SHOW:Ljava/lang/String; = "support_wx_pay_tips_can_show"

.field public static final PREF_KEY_SUPPORT_WX_PAY_TIPS_TEXT:Ljava/lang/String; = "support_wx_pay_tips_text"

.field public static final PREF_NAME_MULTI_PROCESS:Ljava/lang/String; = "qwallet_multi"

.field public static final QWALLET_ENTRY_EXTRA_INFO:Ljava/lang/String; = "entry_extra_config"

.field public static final QWALLET_ENTRY_FEEDS_TAB_REDPOINT:Ljava/lang/String; = "feeds_tab_redpoint"

.field public static final QWALLET_ENTRY_TAB_INFO:Ljava/lang/String; = "entry_tab_info"

.field public static final QWALLET_EXTRA_KEY_INFO_THR_CONTENT:Ljava/lang/String; = "QWalletExtra.MQQ.INFO.THR.RedPointContent"

.field public static final QWALLET_EXTRA_KEY_INFO_THR_DESC:Ljava/lang/String; = "QWalletExtra.MQQ.INFO.THR.RedPointDesc"

.field public static final QWALLET_EXTRA_KEY_INFO_THR_ID:Ljava/lang/String; = "QWalletExtra.MQQ.INFO.THR.RedPointId"

.field public static final QWALLET_EXTRA_KEY_INFO_THR_INFO:Ljava/lang/String; = "QWalletExtra.MQQ.INFO.THR.RedPointInfo"

.field public static final QWALLET_EXTRA_KEY_INFO_THR_PATH:Ljava/lang/String; = "QWalletExtra.MQQ.INFO.THR.RedPointPath"

.field public static final QWALLET_EXTRA_KEY_INFO_TWO_INFO:Ljava/lang/String; = "QWalletExtra.MQQ.INFO.TWO.RedPointInfo"

.field public static final QWALLET_EXTRA_KEY_INFO_TWO_PATH:Ljava/lang/String; = "QWalletExtra.MQQ.INFO.TWO.RedPointPath"

.field public static final QWALLET_EXTRA_KEY_IS_FLING:Ljava/lang/String; = "QWalletExtra.isFling"

.field public static final QWALLET_EXTRA_KEY_IS_GET_DATA:Ljava/lang/String; = "QWalletExtra.PayBridge.isGetData"

.field public static final QWALLET_EXTRA_KEY_MQQ_RECEIVER:Ljava/lang/String; = "QWalletExtra.MQQ.Receiver"

.field public static final QWALLET_EXTRA_KEY_MSG_REDPOINT_BUF:Ljava/lang/String; = "QWalletExtra.MQQ.MSG.RedPointBuf"

.field public static final QWALLET_EXTRA_KEY_MSG_REDPOINT_INFO:Ljava/lang/String; = "QWalletExtra.MQQ.MSG.RedPointInfo"

.field public static final QWALLET_EXTRA_KEY_MSG_REDPOINT_PATH:Ljava/lang/String; = "QWalletExtra.MQQ.MSG.RedPointPath"

.field public static final QWALLET_EXTRA_KEY_PAY_BUNDLE:Ljava/lang/String; = "QWalletExtra.PayBridge.PayBundle"

.field public static final QWALLET_EXTRA_KEY_PAY_TIME_START:Ljava/lang/String; = "QWalletExtra.PayBridge.PayTimeStart"

.field public static final QWALLET_EXTRA_KEY_SRV_REDPOINT_BUF:Ljava/lang/String; = "QWalletExtra.MQQ.App.RedPointBuf"

.field public static final QWALLET_EXTRA_KEY_SRV_REDPOINT_ID:Ljava/lang/String; = "QWalletExtra.MQQ.App.RedPointId"

.field public static final QWALLET_EXTRA_KEY_SRV_REDPOINT_INFO:Ljava/lang/String; = "QWalletExtra.MQQ.App.RedPointInfo"

.field public static final QWALLET_EXTRA_KEY_SRV_REDPOINT_INFO_THR:Ljava/lang/String; = "QWalletExtra.MQQ.App.RedPointInfoThr"

.field public static final QWALLET_EXTRA_KEY_SRV_REDPOINT_PATH:Ljava/lang/String; = "QWalletExtra.MQQ.App.RedPointPath"

.field public static final QWALLET_EXTRA_KEY_SRV_REDPOINT_PATH_THR:Ljava/lang/String; = "QWalletExtra.MQQ.App.RedPointPathThr"

.field public static final QWALLET_EXTRA_KEY_SRV_REDPOINT_SUBID:Ljava/lang/String; = "QWalletExtra.MQQ.App.RedPointSubId"

.field public static final QWALLET_HOMEPAGE_IS_NEED_OPEN_PATTERN_LOCK:Ljava/lang/String; = "is_need_open_pattern_lock"

.field public static final QWALLET_HOME_CHANNEL_FROM:Ljava/lang/String; = "qwallet_home_channel_from"

.field public static final QWALLET_LOAD_BEING_TIME:Ljava/lang/String; = "QWallet.load.beginTime"

.field public static final QWALLET_PROCESS_INIT_PRE_TIME:J = 0x1388L

.field public static final QWALLET_PROCESS_NAME:Ljava/lang/String; = "com.tencent.mobileqq:tool"

.field public static final SOURCE_QWALLET_MAIN_PAGE:I = 0x1

.field public static final SOURCE_QWALLET_SUCCESS_PAGE:I = 0x2

.field public static final SP_QRTOKEN:Ljava/lang/String; = "qrtoken_config"

.field public static final TAG_WALLET:Ljava/lang/String; = "Q.qwallet."

.field public static final TAG_WALLET_AUTH:Ljava/lang/String; = "Q.qwallet.auth"

.field public static final TAG_WALLET_HOME:Ljava/lang/String; = "Q.qwallet.home"

.field public static final TAG_WALLET_OPEN:Ljava/lang/String; = "Q.qwallet.open"

.field public static final TAG_WALLET_PATTERN:Ljava/lang/String; = "Q.qwallet.pattern"

.field public static final TAG_WALLET_PAY:Ljava/lang/String; = "Q.qwallet.pay"

.field public static final TAG_WALLET_PUSH:Ljava/lang/String; = "Q.qwallet.push"

.field public static final TAG_WALLET_REALEVENT:Ljava/lang/String; = "Q.qwallet.realevent"

.field public static final TAG_WALLET_REDPACK:Ljava/lang/String; = "Q.qwallet.redpack"

.field public static final TIME_PROTECTED_LAUNCH:J = 0x4b0L

.field public static final TROOP_HBLIST_BROADCAST_ACTION:Ljava/lang/String; = "troop_hblist_broadcast_action"

.field public static final TROOP_HBLIST_CLOSE_RESULT_CODE:I = -0x133ed63

.field public static final TROOP_HBLIST_GRAPHB_RESULT_CODE:I = -0x133ed62

.field public static final UPDATE_TROOP_TIME_INTERVAL:J = 0x1b7740L


# virtual methods
.method public abstract clearInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract doF2FRedpack(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract doQRCodePay(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/k;)V
.end method

.method public abstract doQWalletQRCode(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract getAppInfoFromHistory(Lcom/tencent/smtt/sdk/WebView;)Ljava/lang/String;
.end method

.method public abstract getAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;
.end method

.method public abstract getCorrectAppInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPayCode(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract getQWalletExternalPath()Ljava/lang/String;
.end method

.method public abstract getQWalletInternalPath()Ljava/lang/String;
.end method

.method public abstract getRuntime()Lmqq/app/AppRuntime;
.end method

.method public abstract gotoF2FRedpack(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Z)V
.end method

.method public abstract gotoQWalletHome(Landroid/app/Activity;)V
.end method

.method public abstract isLaunchPayPluginAct(Landroid/os/Bundle;Landroid/content/Context;)Z
.end method

.method public abstract isValidToLaunchQWallet(J)Z
.end method

.method public abstract launchPayService(Landroid/content/Context;Lmqq/app/AppRuntime;Landroid/os/Bundle;)V
.end method

.method public abstract launchQWalletAct(Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime;ZI)V
.end method

.method public abstract preloadQWallet(Lmqq/app/AppRuntime;)V
.end method

.method public abstract preloadQWallet(Lmqq/app/AppRuntime;ILjava/lang/String;)V
.end method

.method public abstract resetLaunchTime()V
.end method

.method public abstract updateHongBaoSpeedWitch(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
.end method

.method public abstract updatePublicAccWhiteMap(Ljava/lang/String;)V
.end method
