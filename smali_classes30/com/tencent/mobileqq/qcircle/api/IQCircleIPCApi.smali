.class public interface abstract Lcom/tencent/mobileqq/qcircle/api/IQCircleIPCApi;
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
.field public static final ACTION_ADD_EXPORT_TASK:Ljava/lang/String; = "action_add_export_task"

.field public static final ACTION_ADD_PUBLISH_TASK:Ljava/lang/String; = "action_add_publish_task"

.field public static final ACTION_DOWNLOAD_WINK_NEW_ALBUM_RES:Ljava/lang/String; = "action_download_wink_new_album_res"

.field public static final ACTION_DOWNLOAD_WINK_NEW_ALBUM_TEXT_RES:Ljava/lang/String; = "action_download_wink_new_album_text_res"

.field public static final ACTION_FOLLOW_PUBLISH_ACCOUNT:Ljava/lang/String; = "action_follow_qcircle_server_publish_account"

.field public static final ACTION_GET_AVATAR:Ljava/lang/String; = "action_get_avatar"

.field public static final ACTION_GET_FRIENDS:Ljava/lang/String; = "action_get_friends"

.field public static final ACTION_GET_HEAD_BITMAP:Ljava/lang/String; = "action_get_head_bitmap"

.field public static final ACTION_GET_WINK_NEW_ALBUM_RES:Ljava/lang/String; = "action_get_wink_new_album_res"

.field public static final ACTION_GET_WINK_NEW_ALBUM_TEXT_RES:Ljava/lang/String; = "action_get_wink_new_album_text_res"

.field public static final ACTION_OPEN_QCIRCLE_FOR_QZONE:Ljava/lang/String; = "action_open_qcircle_for_qzone"

.field public static final ACTION_PRELOAD_HIPPY_JS_BUNDLE:Ljava/lang/String; = "action_preload_hippy_js_bundle"

.field public static final ACTION_READ_GALLERY_RED_POINT_INFO:Ljava/lang/String; = "action_read_gallery_red_point_info"

.field public static final ACTION_SCHEMA_JUMP_TO_EC_PAGE:Ljava/lang/String; = "action_schema_jump_to_ec_page"

.field public static final ACTION_SETUP_QCIRCLE_BOTTOM_TAB_MODE:Ljava/lang/String; = "action_setup_qcircle_bottom_tab_mode"

.field public static final ACTION_SET_WINK_EXPORT_SCENES_FOR_QZONE:Ljava/lang/String; = "action_set_wink_export_scenes_for_qzone"

.field public static final BUNDLE_KEY_AVATAR_BYTES_DATA:Ljava/lang/String; = "bundle_key_avatar_bytes_data"

.field public static final BUNDLE_KEY_AVATAR_REQUEST:Ljava/lang/String; = "bundle_key_avatar_request"

.field public static final BUNDLE_KEY_AVATAR_RESPONSE:Ljava/lang/String; = "bundle_key_avatar_response"

.field public static final BUNDLE_KEY_HIPPY_JS_BUNDLE_NAME:Ljava/lang/String; = "bundle_key_hippy_js_bundle_name"

.field public static final BUNDLE_KEY_IMAGE_BITMAP:Ljava/lang/String; = "bundle_key_image_bitmap"

.field public static final BUNDLE_KEY_PUBLISH_ACCOUNT_ACTION_TYPE:Ljava/lang/String; = "bundle_key_publish_account_action_type"

.field public static final BUNDLE_KEY_PUBLISH_ACCOUNT_IS_FOLLOW:Ljava/lang/String; = "bundle_key_publish_account_is_follow"

.field public static final BUNDLE_KEY_SCHEMA_TO_EC_PAGE:Ljava/lang/String; = "bundle_key_schema_to_qq_ecommerce"

.field public static final BUNDLE_KEY_TARGET_HEAD_TYPE:Ljava/lang/String; = "bundle_key_target_head_type"

.field public static final BUNDLE_KEY_TARGET_UIN:Ljava/lang/String; = "bundle_key_target_uin"

.field public static final BUNDLE_VALUE_PUBLISH_ACCOUNT_ACTION_TYPE_CHECK_IS_FOLLOW:Ljava/lang/String; = "bundle_value_publish_account_action_type_check_is_follow"

.field public static final BUNDLE_VALUE_PUBLISH_ACCOUNT_ACTION_TYPE_DO_FOLLOW:Ljava/lang/String; = "bundle_value_publish_account_action_type_do_follow"

.field public static final BUNDLE_VALUE_PUBLISH_ACCOUNT_FOLLOWED:Ljava/lang/String; = "1"

.field public static final BUNDLE_VALUE_PUBLISH_ACCOUNT_UNFOLLOWED:Ljava/lang/String; = "0"

.field public static final MODULE_NAME:Ljava/lang/String; = "qCircleIpcModule"

.field public static final QCIRCLE_SEVER_PUBLISH_ACCOUNT_UIN:Ljava/lang/String; = "982686153"


# virtual methods
.method public abstract getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
