.class public interface abstract Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;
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
        Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u540e\u7eed\u4f7f\u7528IQWalletUnitedConfigApi"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0006H&J\u0012\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "init",
        "",
        "name",
        "",
        "isFeatureSwitch",
        "default",
        "Lorg/json/JSONObject;",
        "getJSONObject",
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
.field public static final Companion:Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_AD_CONTENT_DISABLE_CLICK:Ljava/lang/String; = "qwallet_ad_content_disable_click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_AD_DISABLE_AUTOPLAY_CELLULAR:Ljava/lang/String; = "qwallet_ad_disable_autoplay_cellular"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_CGI_REPORT:Ljava/lang/String; = "qwallet_cgi_report"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_COOKIE_JAR_ENABLE:Ljava/lang/String; = "qwallet_cookie_jar_enable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_CURRENT_NICKNAME:Ljava/lang/String; = "qwallet_current_nickname"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_DISABLE_BUNDLE_CLASSLOADER:Ljava/lang/String; = "qwallet_disable_bundle_classloader"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_DISABLE_CALLBACK_LAUNCH_WECHAT:Ljava/lang/String; = "qwallet_disable_callback_launch_wechat"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_DISABLE_CLOSE_MIDAS_BRIDGE:Ljava/lang/String; = "qwallet_disable_close_midas_bridge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_DISABLE_LIGHT_SDK_LOAD:Ljava/lang/String; = "qwallet_disable_light_sdk_load"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_DYNAMIC_CFTUTILS_SO:Ljava/lang/String; = "qwallet_dynamic_cftutils_so"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_ECDH_CONFIG:Ljava/lang/String; = "qwallet_ecdh_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_FORBID_CUSTOM_TEXT_COMMAND:Ljava/lang/String; = "qwallet_forbid_custom_text_command"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_FORBID_NEW_HB_DETAIL_SKIN:Ljava/lang/String; = "qwallet_forbid_new_hb_detail_skin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_FORBID_NEW_HOMEPAGE:Ljava/lang/String; = "qwallet_forbid_new_homepage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_HB_DETAIL_VIDEO_MUST_LOADED:Ljava/lang/String; = "qwallet_hb_detail_video_must_loaded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_HTTP_LOGIC_ERROR_DIALOG:Ljava/lang/String; = "qwallet_http_logic_error_dialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_KEY_BOARD_ACCESSIBLE:Ljava/lang/String; = "qwallet_key_board_accessible"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_NEW_FAKE_URL:Ljava/lang/String; = "qwallet_new_fake_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_OPEN_PAY_ACTIVITY_REFERENCE:Ljava/lang/String; = "qwallet_open_activity_reference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_PAG_ANIM_STRATEGY:Ljava/lang/String; = "qwallet_pag_anim_strategy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_PUBLIC_ACCOUNT_TAB:Ljava/lang/String; = "qwallet_public_account_tab"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_RED_PACKET_PANEL_CONFIG:Ljava/lang/String; = "qwallet_red_packet_panel_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_RELEASE_LOGIC_CONTEXT:Ljava/lang/String; = "qwallet_release_logic_context"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QWALLET_SP_MIGRATE_CONFIG:Ljava/lang/String; = "qwallet_sp_migrate_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi$a;->a:Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;->Companion:Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract init()V
.end method

.method public abstract isFeatureSwitch(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isFeatureSwitch(Ljava/lang/String;Z)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
