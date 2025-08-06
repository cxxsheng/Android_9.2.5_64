.class public Lcom/tenpay/sdk/Cgi;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static ACTION_WEBVIEW_CLOSE:Ljava/lang/String; = "com.tencent.mobileqq.action.ACTION_WEBVIEW_CLOSE"

.field public static BROADCAST_INTENT_ACTION_EXIT:Ljava/lang/String; = "com.tenpay.sdk.EXIT"

.field public static BROADCAST_INTENT_ACTION_PAYSUCC:Ljava/lang/String; = "com.tenpay.sdk.PAYSUCC"

.field public static BROADCAST_INTENT_ACTION_PUSH:Ljava/lang/String; = "com.tenpay.sdk.PUSH"

.field public static BUSS_DOMAIN_SWITCH_WALLET:I = 0x1

.field public static CTPAY_BANK_TYPE:Ljava/lang/String; = "3355"

.field public static final DEFAULT_CACHE_ROOT:Ljava/lang/String; = "sdcard/tencent/QWallet/"

.field public static final DOMAIN_MQQ_SERVER:Ljava/lang/String; = "mqq.tenpay.com"

.field public static final DOMAIN_YUN_SERVER:Ljava/lang/String; = "myun.tenpay.com"

.field public static final ENCRYPT_VERSION:Ljava/lang/String; = "V01_"

.field public static ENTER_FROM_PAY:I = 0x0

.field public static GrabHB_StateKey:Ljava/lang/String; = "graphb_state"

.field public static HBList_IsFromKey:Ljava/lang/String; = "from_HIS"

.field public static final ONE_MINUTE:I = 0x3b

.field public static final PASS_ERROR_DURATION:I = 0x3e8

.field public static PWD_FIND_ENTRY:Ljava/lang/String; = "https://myun.tenpay.com/mqq/password/way.html"

.field public static QQGroupType_DiscussionGroup:I = 0x2

.field public static QQGroupType_DiscussionGroupTemp:I = 0x4

.field public static QQGroupType_Group:I = 0x1

.field public static QQGroupType_GroupTemp:I = 0x3

.field public static QRCODE_HB_HOST:Ljava/lang/String; = "https://mqq.tenpay.com/qrhb?"

.field public static QUERY_CARD_BIN_CONF_URI:Ljava/lang/String; = "/cgi-bin/clientv1.0/wal_query_cardbin_conf.cgi?"

.field public static RETURN_MSG_JSON_ERROR_KEY:Ljava/lang/String; = "err_msg"

.field public static RETURN_MSG_KEY:Ljava/lang/String; = "retmsg"

.field public static final SHA:Ljava/lang/String; = "F0D6C4CEE093903BFD05D6303A581B97E8442ABD"

.field public static final TENPAY_DOMAIN:Ljava/lang/String; = "tenpay.com"

.field public static URI_AAPAY_DETAIL:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/qcollect/qpay_collect_detail.cgi?"

.field public static URI_BALANCE_GET_CODE:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_balance.cgi?"

.field public static URI_BIND_NEW_CARD_WHEN_PAY:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_itg_fpay.cgi?"

.field public static URI_CERT_ACTIVATE:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_cert_activate.cgi?"

.field public static URI_CERT_APPLY:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_cert_apply.cgi?"

.field public static URI_CERT_CONFIRM:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_cert_confirm.cgi?"

.field public static URI_CERT_CONFIRM_QUIET:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_cert_confirm_quiet.cgi?"

.field public static URI_CFT_USER_AUTHEN:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_itg_authen.cgi?"

.field public static URI_CFT_USER_BIND:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_itg_verify.cgi?"

.field public static URI_CHANGE_PWD:Ljava/lang/String; = "/cgi-bin/clientv1.0/modify_password.cgi?"

.field public static URI_CODE_IVR_CONFIRM:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_ivr_confirm.cgi?"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static URI_CODE_PAY_APPLY:Ljava/lang/String; = "/cgi-bin/scan/code_open.cgi?"

.field public static URI_CODE_PAY_CANCEL:Ljava/lang/String; = "/cgi-bin/scan/code_close.cgi?"

.field public static URI_CODE_PAY_CODE_CHECK:Ljava/lang/String; = "/cgi-bin/scan/code_check.cgi?"

.field public static URI_CODE_PAY_CODE_GEN:Ljava/lang/String; = "/cgi-bin/scan/code_generate.cgi?"

.field public static URI_CODE_PAY_CODE_MARK:Ljava/lang/String; = "/cgi-bin/scan/code_mark.cgi?"

.field public static URI_CODE_TRANS_GEN:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/qr_code/qr_code_generate.cgi?"

.field public static URI_CTPAY_AUTHEN:Ljava/lang/String; = "/cgi-bin/ctpay/qpay_ctpay_authen.cgi?"

.field public static URI_CTPAY_CONTRACT:Ljava/lang/String; = "https://wepay.tenpay.com/ctpay/contract/version.html"

.field public static URI_CTPAY_GUIDE:Ljava/lang/String; = "/cgi-bin/ctpay/qpay_ctpay_guide.cgi?"

.field public static URI_CTPAY_HELP:Ljava/lang/String; = "https://wepay.tenpay.com/ctpay/introduction.html"

.field public static URI_CTPAY_VERIFY:Ljava/lang/String; = "/cgi-bin/ctpay/qpay_ctpay_verify.cgi?"

.field public static URI_FAST_EXCUTEPAY:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_itg_verify.cgi?"

.field public static URI_FAST_PREPAY:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_ydt.cgi?"

.field public static URI_GET_PASS_TIME:Ljava/lang/String; = "/cgi-bin/clientv1.0/timeseed?"

.field public static URI_GET_QRCODE_HB:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_qr_list.cgi?"

.field public static URI_HB_Detail_Server:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_na_detail.cgi?"

.field public static URI_HB_GROUP_PACK:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_group_pack.cgi?"

.field public static URI_HB_HISTORY_DELETE:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_remove.cgi?"

.field public static URI_HB_LIST:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_na_list.cgi?"

.field public static URI_HB_NA_GRAP:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_na_grap.cgi?"

.field public static URI_HB_NA_MCH_GRAP:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_na_mch_grap.cgi?"

.field public static URI_HB_NA_PRE_GRAP:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/hb_pre_grap.cgi?"

.field public static URI_HB_NA_QR_GRAP:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_qr_grab.cgi?"

.field public static URI_HB_NA_QZONE_GRAP:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_zone_grab.cgi?"

.field public static URI_HB_PACK:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_pack.cgi?"

.field public static URI_HB_PACK_CONFIRM:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_pack_confirm.cgi?"

.field public static URI_HB_PAY_CONFIRM:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_na_payconfirm.cgi?"

.field public static URI_HB_QZONE_CALLBACK:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_zone_callback.cgi?"

.field public static URI_HB_QZONE_PACK:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_zone_pack.cgi?"

.field public static URI_HB_QZONE_VISITOR_CALLBACK:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_zone_visitor_callback.cgi?"

.field public static URI_HB_SHARE:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_share.cgi?"

.field public static URI_MAKE_QRCODE_HB_CALLBACK:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_qr_callback.cgi?"

.field public static URI_MINORREG_APPLY:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_minorreg_apply.cgi?"

.field public static URI_MINORREG_CLOSE:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_minorreg_close.cgi?"

.field public static URI_MINORREG_CONFIRM:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_minorreg_confirm.cgi?"

.field public static URI_MINORREG_DONE:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_minorreg_done.cgi?"

.field public static URI_MINORREG_QUERY:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_minorreg_query.cgi?"

.field public static URI_NONE_CFT_USER_AUTHEN:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_authen.cgi?"

.field public static URI_NONE_CFT_USER_REGISTER_BIND:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_regbind.cgi?"

.field public static URI_NONE_CFT_USER_SMSCODE_VALIDATE:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_verify.cgi?"

.field public static URI_PASS_SDK_AUTH:Ljava/lang/String; = "/cgi-bin/qwallet_app/qpwd_sdk_auth.cgi?"

.field public static URI_PASS_VERIFY_TOKEN:Ljava/lang/String; = "/cgi-bin/qwallet_app/qpwd_token_get.cgi?"

.field public static URI_PAYMENT_TRANS_DETAIL:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/qwallet_app/qpayment_trans_detail.cgi?"

.field public static URI_PAY_GATE:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_gate.cgi?"

.field public static URI_PAY_UNIFIED_CONFIG:Ljava/lang/String; = "/cgi-bin/qwallet_misc/qpay_unified_config.cgi?"

.field public static URI_PHONE_PRE:Ljava/lang/String; = "/cgi-bin/clientv1.0/bind_mobile_auth.cgi?"

.field public static URI_PHONE_VERIFY:Ljava/lang/String; = "/cgi-bin/clientv1.0/bind_mobile_verify.cgi?"

.field public static URI_QPAY_HB_WXPACK:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_wxpack.cgi?"

.field public static URI_QQPAY_PROTOCOL:Ljava/lang/String; = "https://www.tenpay.com/v2/html5/basic/public/agreement/protocol_tenpay_list.shtml?abbr="

.field public static URI_QQPAY_SUPPORT:Ljava/lang/String; = "https://www.tenpay.com/v2/html5/basic/public/agreement/coverage.shtml?abbr="

.field public static URI_QUERY_BANK_CACHE_CONF:Ljava/lang/String; = "/cgi-bin/clientv1.0/bank_cache_conf.cgi?"

.field public static URI_QUERY_TRANS:Ljava/lang/String; = "/cgi-bin/scan/code_callback.cgi?"

.field public static URI_QUERY_USER:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_userinfo.cgi?"

.field public static URI_QUERY_WEIXIN_PARAM:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_get_wxpayparam.cgi?"

.field public static URI_QUERY_WX_PAY_RESULT:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/hongbao/qpay_hb_wxpack_callback.cgi?"

.field public static URI_QWALLET_CONTRACT:Ljava/lang/String; = "https://mqq.tenpay.com/mqq/auth/protocol_list.shtml?_wv=1"

.field public static URI_QWALLET_QPAY_REWARD_CALLBACK:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/qwallet_app/qpay_reward_callback.cgi?"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static URI_QWALLET_QPAY_REWARD_ORDER:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/qwallet_app/qpay_reward_na_order.cgi?"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static URI_QWallet_AUTH:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_name_auth.cgi?"

.field public static URI_QWallet_AUTH_RESET_PASSWD:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_auth_reset_passwd.cgi?"

.field public static URI_QWallet_CONFIRM_WITHDRAW:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_confirm_drawing.cgi?"

.field public static URI_QWallet_NAME_AUTH_NOTIFY:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_nameauth_notify.cgi?"

.field public static URI_QWallet_NEWUSER_DEPOSIT:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_charge_regbind.cgi?"

.field public static URI_QWallet_RECORD:Ljava/lang/String; = "https://myun.tenpay.com/v2/hybrid/www/mobile_qq/account/v2/record.shtml?_wv=1027&"

.field public static URI_QWallet_REQUEST_DEPOSIT:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_charge_authen.cgi?"

.field public static URI_QWallet_REQUEST_TRANSFER:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/qwallet_app/qpayment_transaction.cgi?"

.field public static URI_QWallet_REQUEST_TRANSFER_PUSH:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/qwallet_app/qpayment_qrcode_push.cgi?"

.field public static URI_QWallet_REQUEST_WITHDRAW:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_request_drawing.cgi?"

.field public static URI_QWallet_VERIFY_DEPOSIT:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_charge_verify.cgi?"

.field public static URI_QWallet_WITHDRAW_BANK:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_draw_bank.cgi?"

.field public static URI_QWallet_WITHDRAW_RECORD:Ljava/lang/String; = "https://myun.tenpay.com/v2/hybrid/www/mobile_qq/account/withdraw/record.shtml?_wv=1027&"

.field public static URI_REGISTER_BIND_NEW_CARD_WHEN_PAY:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_fauth.cgi?"

.field public static URI_REGISTER_PAY_BIND:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_fpay_regbind.cgi?"

.field public static URI_REGISTER_YZ_MESSAGE:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_verify.cgi?"

.field public static URI_RESET_PASS:Ljava/lang/String; = "/cgi-bin/clientv1.0/reset_password.cgi?"

.field public static URI_RESET_PWD:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_appeal_reset_pwd.cgi?"

.field public static URI_Soter_FINGER_PAY_CHECK:Ljava/lang/String; = "/cgi-bin/soter/qpay_soter_check.cgi?"

.field public static URI_Soter_FINGER_PAY_CLOSE:Ljava/lang/String; = "/cgi-bin/soter/qpay_soter_close.cgi?"

.field public static URI_Soter_FINGER_PAY_OPEN:Ljava/lang/String; = "/cgi-bin/soter/qpay_soter_open.cgi?"

.field public static URI_Soter_FINGER_PAY_PRE_OPEN:Ljava/lang/String; = "/cgi-bin/soter/qpay_soter_pre_open.cgi?"

.field public static URI_TRANSFER_PAY_CONFIRM:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/qwallet_app/qpayment_na_payconfirm.cgi?"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static URI_UINCONFIG_PULLCONFIG:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/qpay_config/qpay_config_download.cgi?ver=2.0"

.field public static URI_UNBIND_BANKCARD:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_delbind.cgi?"

.field public static URI_VALIDATE_PAY_PASS:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_p_verify.cgi?"

.field public static URI_VERIFY_QRCODE:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/qr_code/qr_code_verify.cgi?"

.field public static URI_WALLET_AD_PULL:Ljava/lang/String; = "/cgi-bin/qwallet_misc/qwallet_ad_pull.cgi?"

.field public static URI_WALLET_MIDAS:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet_midas.cgi?"

.field public static URI_YDTBANK_QUERY:Ljava/lang/String; = "/cgi-bin/clientv1.0/wal_bank_query.cgi?pay_type=YDT|FASTPAY&"

.field public static URL_FRIENDPAY_ORDER_QUERY:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_pfa_order_query.cgi?"

.field public static URL_FRIENDPAY_VERIFY:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_pfa_multi_apply.cgi?"

.field public static URL_FRIEND_QPAY_SPFA_PAY:Ljava/lang/String; = "/cgi-bin/clientv1.0/qpay_spfa_pay.cgi?"

.field public static URL_GET_IMG:Ljava/lang/String; = "/images/client/android/"

.field public static URL_MQQ_PRECONNECT:Ljava/lang/String; = "https://mqq.tenpay.com/cgi-bin/misc/mqq_pre_link.cgi"

.field public static URL_MYUN_PRECONNECT:Ljava/lang/String; = "https://myun.tenpay.com/cgi-bin/misc/myun_pre_link.cgi"

.field public static URL_SHIMING_CHECK_MSG:Ljava/lang/String; = "/cgi-bin/clientv1.0/check_custodian_sms.cgi?"

.field public static URL_SHIMING_SEND_MSG:Ljava/lang/String; = "/cgi-bin/clientv1.0/send_custodian_sms.cgi?"

.field public static URL_WALLET_GATE:Ljava/lang/String; = "/cgi-bin/clientv1.0/qwallet.cgi?"

.field public static domain_name:Ljava/lang/String; = null

.field public static errorAfterToastFinishList:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static errorFinishList:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static host_ip:Ljava/lang/StringBuffer; = null

.field public static scene_FingerPay:I = 0x1

.field public static userInfoExtendEnc:Z = true

.field public static wallet_domain:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/Cgi;->host_ip:Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-static {}, Lms2/b;->e()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tenpay/sdk/Cgi;->errorFinishList:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {}, Lms2/b;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tenpay/sdk/Cgi;->errorAfterToastFinishList:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
