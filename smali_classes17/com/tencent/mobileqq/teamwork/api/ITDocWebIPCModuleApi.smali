.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/ITDocWebIPCModuleApi;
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
.field public static final ACTION_DRIVE_UPLOAD:Ljava/lang/String; = "url_key_drive_upload"

.field public static final ACTION_FIND:Ljava/lang/String; = "action_find"

.field public static final ACTION_FIND_CANCEL:Ljava/lang/String; = "action_find_cancel"

.field public static final ACTION_GET_FIND_STATE:Ljava/lang/String; = "action_get_find_state"

.field public static final ACTION_GET_OUTLINE:Ljava/lang/String; = "action_get_outline"

.field public static final ACTION_GET_PAGE_MODE:Ljava/lang/String; = "action_get_page_mode"

.field public static final ACTION_NOTIFY_OPEN_FILE_RESULT:Ljava/lang/String; = "action_notify_open_file_result"

.field public static final ACTION_OPEN_PERFORMANCE_DATA:Ljava/lang/String; = "action_open_performance_data"

.field public static final ACTION_REFRESH_VIEW:Ljava/lang/String; = "action_refresh_view"

.field public static final ACTION_REPLACE:Ljava/lang/String; = "action_replace"

.field public static final ACTION_SCROLL_TO:Ljava/lang/String; = "action_scroll_to"

.field public static final ACTION_SEND_JS_API:Ljava/lang/String; = "action_send_js_api"

.field public static final ACTION_SET_PAGE_MODE:Ljava/lang/String; = "action_set_page_mode"

.field public static final ACTION_SET_PAGE_SIZE:Ljava/lang/String; = "action_set_page_size"

.field public static final IPC_MODULE_TDOC_WEB_CLIENT_NAME:Ljava/lang/String; = "TDocWebIPCClient"

.field public static final IPC_MODULE_TDOC_WEB_SERVER_NAME:Ljava/lang/String; = "TDocWebIPCServer"

.field public static final KEY_FIND_OFFSET:Ljava/lang/String; = "key_find_offset"

.field public static final KEY_FIND_STATE:Ljava/lang/String; = "key_find_state"

.field public static final KEY_JS_API_ARGS:Ljava/lang/String; = "key_js_api_args"

.field public static final KEY_JS_API_METHOD:Ljava/lang/String; = "key_js_api_method"

.field public static final KEY_JS_API_NAME_SPACE:Ljava/lang/String; = "key_js_api_name_space"

.field public static final KEY_OUTLINE_ITEMS:Ljava/lang/String; = "key_outline_items"

.field public static final KEY_PAGE_MODE:Ljava/lang/String; = "key_page_mode"

.field public static final KEY_PARAGTAPH_NODE:Ljava/lang/String; = "key_paragraph_node"

.field public static final KEY_PERFORMANCE_DATA:Ljava/lang/String; = "key_performance_data"

.field public static final KEY_RECT:Ljava/lang/String; = "key_rect"

.field public static final KEY_REPLACE_ALL:Ljava/lang/String; = "key_replace_all"

.field public static final KEY_UPLOAD_REQUEST:Ljava/lang/String; = "key_upload_request"


# virtual methods
.method public abstract getServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
