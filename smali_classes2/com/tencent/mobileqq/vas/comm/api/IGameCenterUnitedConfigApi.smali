.class public interface abstract Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;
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
        Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H&J)\u0010\t\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0008*\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H&J\u001a\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;",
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
        "Lorg/json/JSONObject;",
        "getConfigJsonObj",
        "Lcom/tencent/mobileqq/vas/comm/api/ResCallback;",
        "callback",
        "",
        "loadResConfigJsonObjAsync",
        "Companion",
        "a",
        "qqvas-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FLOAT_DLG_CONFIG:Ljava/lang/String; = "101324"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMCENTER_MSG_PARTNER_CONFIG:Ljava/lang/String; = "gamcenter_msg_partner_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMECENTER_DOWNLOADER_CONF:Ljava/lang/String; = "gamecenter_downloader_conf"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMECENTER_DOWNLOAD_QUERY_ACCELERATE:Ljava/lang/String; = "gamecenter_download_query_accelerate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMECENTER_SIDEBAR_MY_GAME_CONFIG:Ljava/lang/String; = "gamecenter_sidebar_my_game_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMECENTER_UNI_LINK_CONFIG:Ljava/lang/String; = "106294"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_ARKSRC_PRELOAD:Ljava/lang/String; = "gameplat_arksrc_preload"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_BUBBLE_REQUEST_INTERVAL:Ljava/lang/String; = "gameplat_bubble_request_interval"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_CENTER_HIPPY_SWITCH:Ljava/lang/String; = "gameplat_center_hippy_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_DIRECTJUMP_SWITCH:Ljava/lang/String; = "gameplat_directjump_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_DOWNLOADER_NOT_DELETE:Ljava/lang/String; = "gameplat_downloader_not_delete"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_GAME_PUB_HIPPY:Ljava/lang/String; = "gameplat_game_pub_hippy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_MALL_HIPPY:Ljava/lang/String; = "gameplat_mall_hippy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_META_DREAM_GAME_TEAMING_SWITCH_CONFIG:Ljava/lang/String; = "101615"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_META_DREAM_INTERACT_MSG_TAB_SWITCH_CONFIG:Ljava/lang/String; = "101637"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_META_DREAM_MSG_GREETING_CONFIG:Ljava/lang/String; = "101539"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_META_DREAM_NOTIFICATION_SWITCH_CONFIG:Ljava/lang/String; = "101637"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_MSG_AIO_CONFIG:Ljava/lang/String; = "gameplat_msg_aio_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_MSG_FUNC_SWITCH:Ljava/lang/String; = "gameplat_msg_func_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_MSG_GREETING_CONFIG:Ljava/lang/String; = "gameplat_msg_greeting_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_PUB_H5_CONFIG:Ljava/lang/String; = "gameplat_pub_h5_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_PUB_SESSION_CONFIG:Ljava/lang/String; = "gameplat_pub_session_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_TIANSHU_PUSH_REQ:Ljava/lang/String; = "gameplat_tianshu_push_req"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAMEPLAT_WANGZHEPROFILE_JUMP_SWITCH:Ljava/lang/String; = "gameplat_wangzheprofile_jump_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_CENTER_CACHE_SWITCH:Ljava/lang/String; = "106334"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_CENTER_DISTRIBUTE_BTN_CONFIG:Ljava/lang/String; = "game_center_distribute_btn_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_CENTER_DISTRIBUTE_REMOVE_LISTENER_KUIKLY_SWITCH:Ljava/lang/String; = "game_center_distribute_remove_listener_kuikly_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_CENTER_GUILD_CHANNEL_PASS_CONFIG:Ljava/lang/String; = "gamecenter_guild_channel_replace_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_CENTER_HONORKING_PARTNER_TEAMING_SWITCH_CONFIG:Ljava/lang/String; = "102163"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_CENTER_IS_SUPPORT_SPLIT_MODE:Ljava/lang/String; = "105643"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_CENTER_REPORT_GAME_SHARE_LINK_SWITCH:Ljava/lang/String; = "gamecenter_report_game_share_link_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_CENTER_TAB_AD_FLOAT_CONFIG:Ljava/lang/String; = "gamecenter_tab_ad_float_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_CENTER_VIDEO_REPORT_CONFIG:Ljava/lang/String; = "gamecenter_video_report_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_CENTER_YUNGAME_AUTO_LOGIN:Ljava/lang/String; = "gamecenter_yungame_auto_login"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_CENTER_YUNGAME_AUTO_LOGIN_RES:Ljava/lang/String; = "gamecenter_yungame_auto_login_res"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_ENTER_PAGE:Ljava/lang/String; = "gamecenter_enter_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_INSTALL_CHANNEL_CONFIG:Ljava/lang/String; = "qqgame_install_channel_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_INSTALL_STATUS_CHECK_CONFIG:Ljava/lang/String; = "105673"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_MSG_QUICK_REPLY_CONFIG:Ljava/lang/String; = "gamemsg_quick_reply_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_PUB_ACCOUNT_ENTER_KUIKLY_CONFIG:Ljava/lang/String; = "gamecenter_pub_account_kuikly_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HIPPP_ANDROID_RES:Ljava/lang/String; = "hippy_android_res"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HIPPY_ANDROID_PAD:Ljava/lang/String; = "hippy_android_pad"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HIPPY_DOM_CACHE:Ljava/lang/String; = "hippy_dom_cache"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HIPPY_URL_INTERCEPT_CONFIG:Ljava/lang/String; = "hippy_url_intercept_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HIPPY_USE_CUSTOM_COOKIE_MANAGER:Ljava/lang/String; = "103088"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KUIKLY_WEIXIN_AUTH_CODE_CONFIG:Ljava/lang/String; = "106060"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KUIKLY_WHITE_SCREEN_CONFIG:Ljava/lang/String; = "106565"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROFILE_GAMEINFO_CARD_SETTING_SWITCH:Ljava/lang/String; = "profile_gameinfo_card_setting_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QQSO_CLEAN_FILE_WHEN_CRC_FAILED:Ljava/lang/String; = "qqso_clean_file_when_crc_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QQSO_CLEAR_OLD_VERSION_CONFIG:Ljava/lang/String; = "qqso_clear_old_version_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TROOP_UNITED_GAME_CARD_SWITCH:Ljava/lang/String; = "102899"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi$a;->a:Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->Companion:Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi$a;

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

.method public abstract getConfigJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;
    .param p1    # Ljava/lang/String;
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

.method public abstract loadResConfigJsonObjAsync(Ljava/lang/String;Lcom/tencent/mobileqq/vas/comm/api/ResCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/comm/api/ResCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
