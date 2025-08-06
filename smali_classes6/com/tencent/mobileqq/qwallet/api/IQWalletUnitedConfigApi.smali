.class public interface abstract Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;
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
        Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008g\u0018\u0000 \u000c2\u00020\u0001:\u0001\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H&J)\u0010\t\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0008*\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "name",
        "",
        "isSwitchOn",
        "default",
        "",
        "T",
        "getConfig",
        "(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;",
        "getStringConfig",
        "Companion",
        "a",
        "qwallet-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_ACCOUNT_CHANGE_FINISH_SWITCH:Ljava/lang/String; = "qwallet_account_change_finish_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_AMS_EXPOSURE_CHECKER:Ljava/lang/String; = "qwallet_ams_exposure_checker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_APIGOTOVIEW_CONTEXT:Ljava/lang/String; = "qwallet_apigotoview_context"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_APP_PAY_DISABLE_LAUNCH_WITH_ACTIVITY:Ljava/lang/String; = "qwallet_app_pay_disable_launch_with_activity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_BIND_BANK_CHECK_CACHE_FIRST:Ljava/lang/String; = "qwallet_bink_bank_check_cache_first"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_BIND_BANK_REGISTER_IGNORE_AUTHEN:Ljava/lang/String; = "qwallet_bind_bank_register_ignored_authen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_BIND_BANK_TIP_CONFIG:Ljava/lang/String; = "qwallet_bind_bank_tip_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_BUY_GOODS_CALLBACK_WEAK_REF:Ljava/lang/String; = "qwallet_buy_goods_callback_weak_ref"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_C2C_GROUPID_USE_CURRENT_UIN:Ljava/lang/String; = "qwallet_c2c_groupid_use_current_uin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_CFTSKEY_PSKEY_CONFIG:Ljava/lang/String; = "qwallet_cftskey_pskey_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_CGI_ONERROR_DIALOG:Ljava/lang/String; = "qwallet_cgi_onerror_dialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_CHILD_REAL_NAME_CONFIG:Ljava/lang/String; = "qwallet_child_realname_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_COMMON_CONSTANT:Ljava/lang/String; = "qwallet_common_constant"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_COMMON_POP_WINDOW_CONFIG:Ljava/lang/String; = "qwallet_common_pop_window_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_COOKIE_JAR_ENABLE:Ljava/lang/String; = "qwallet_cookie_jar_enable_8968"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_DISABLE_MIDAS_RESULT_MONITOR:Ljava/lang/String; = "qwallet_disable_midas_result_monitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_ENABLE_COMPOSE_DEFAULT_SKIN_HB_DETAIL:Ljava/lang/String; = "qwallet_enable_compose_default_skin_hb_detail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_ERROR_FINISH_CGI_LIST:Ljava/lang/String; = "qwallet_error_finish_cgi_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_EXCLUSIVE_HB_NEW_SELECTOR:Ljava/lang/String; = "qwallet_exclusive_hb_new_selector"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_F2F_HB_CODE_CONFIG:Ljava/lang/String; = "qwallet_f2f_hb_code_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_FILAMENT_CONFIG:Ljava/lang/String; = "qwallet_filament_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_FINANCIAL_OAUTH_LOGIN_WEAK_REF:Ljava/lang/String; = "qwallet_financial_oauth_login_weak_ref"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_GATEWAY_SSO_CONFIG:Ljava/lang/String; = "qwallet_cgi_gateway_sso_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_HB_COMMON_CONFIG:Ljava/lang/String; = "qwallet_hb_common_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_HB_DETAIL_IMAGE_MIDDLE_MODE:Ljava/lang/String; = "qwallet_hb_detail_image_middle_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_HB_RECORD_CONFIG:Ljava/lang/String; = "qwallet_redpack_record_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_HOME_9170_BELT_CONFIG:Ljava/lang/String; = "qwallet_home_9170_belt_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_HOME_CAROUSEL_RED_DOT:Ljava/lang/String; = "qwallet_home_carousel_red_dot"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_HOME_CHECK_URL_DIFF:Ljava/lang/String; = "qwallet_home_check_url_diff"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_HOME_COMMON_CONFIG:Ljava/lang/String; = "qwallet_home_common_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_HOME_MAIN_PROCESS_MODE:Ljava/lang/String; = "qwallet_home_main_process_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_HOME_NOT_BLOCK_CLICK:Ljava/lang/String; = "qwallet_home_block_click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_HOME_PREVIEW_MODE:Ljava/lang/String; = "qwallet_home_preview_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_HOME_PRE_GET_ADV:Ljava/lang/String; = "qwallet_home_pre_get_adv"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_INTERCEPT_APP_CONFIG:Ljava/lang/String; = "qwallet_intercept_app_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_LAUNCH_WXMINIAPP_CONFIG:Ljava/lang/String; = "qwallet_launch_wxminiapp_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_MAKE_SKIN_ENTRY_SWITCH:Ljava/lang/String; = "qwallet_make_skin_entry_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_MSG_COMMON_CONFIG:Ljava/lang/String; = "qwallet_msg_common_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_PAY_SUCC_DISABLE_FINANCE_AD:Ljava/lang/String; = "qwallet_pay_succ_disable_finance_ad"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_PB_HANDLE_TRPC_ERROR:Ljava/lang/String; = "qwallet_pb_handle_trpc_error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_PEEK_RUNTIME_SWITCH:Ljava/lang/String; = "qwallet_peek_runtime_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_PIC_LOADER_ENABLE_CACHE:Ljava/lang/String; = "qwallet_pic_loader_enable_cache"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_PRELOAD_ADDITION_CONFIG:Ljava/lang/String; = "qwallet_preload_addition_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_PRIVACY_TIP_CONFIG:Ljava/lang/String; = "qwallet_privacy_tip_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_QUICK_BIND_CARD_SWITCH:Ljava/lang/String; = "qwallet_quick_bind_card_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_RECYCLE_HB_VIEW:Ljava/lang/String; = "qwallet_recycle_hb_view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_REVERT_TO_OLD_PAY_CHANNEL:Ljava/lang/String; = "qwallet_revert_to_old_pay_channel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_SERVICE_MANAGER_CONFIG:Ljava/lang/String; = "qwallet_service_manager_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_SOTER_PREPARE_AUTH:Ljava/lang/String; = "qwallet_soter_prepare_auth_at_sub_thread"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_SOTER_UPDATE_DO_NOT_LAUNCH_SET:Ljava/lang/String; = "qwallet_soter_update_do_not_launch_set"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_SSO_CONFIG:Ljava/lang/String; = "qwallet_sso_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_STUDENT_VERIFY_CONFIG:Ljava/lang/String; = "qwallet_student_verify_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_TRANSFER_CONFIG:Ljava/lang/String; = "qwallet_transfer_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_TRANSFER_TIP_CONFIG:Ljava/lang/String; = "qwallet_transfer_tip_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_WITHDRAW_CONFIG:Ljava/lang/String; = "qwallet_withdraw_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_WX_OPENPAY_CONFIG:Ljava/lang/String; = "qwallet_wx_openpay_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi$a;->a:Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->Companion:Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStringConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isSwitchOn(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isSwitchOn(Ljava/lang/String;Z)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
