.class public Lcom/tencent/xweb/XFileSdk;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/XFileSdk$ViewType;,
        Lcom/tencent/xweb/XFileSdk$ActionCallback;,
        Lcom/tencent/xweb/XFileSdk$ViewStatus;
    }
.end annotation


# static fields
.field public static final FEATURE_ACTION_CALLBACK:I = 0x1

.field public static final FEATURE_BOTTOM_BAR:I = 0x2

.field public static final FEATURE_GENERAL:I = 0x0

.field public static final FR_ERR_CODE_DISABLE_PASSWORD:I = -0x11

.field public static final FR_ERR_CODE_DOWNLOAD_CANCEL:I = -0xf

.field public static final FR_ERR_CODE_DOWNLOAD_CONFIG_DOWNLOAD_FAILED:I = -0x16

.field public static final FR_ERR_CODE_DOWNLOAD_CONFIG_PARSE_FAILED:I = -0x17

.field public static final FR_ERR_CODE_DOWNLOAD_NO_AVAILABLE_UPDATE:I = -0x19

.field public static final FR_ERR_CODE_DOWNLOAD_NO_NEED_TO_FETCH_CONFIG:I = -0x14

.field public static final FR_ERR_CODE_DOWNLOAD_NO_NETWORK:I = -0x13

.field public static final FR_ERR_CODE_DOWNLOAD_NO_PLUGIN_IN_CONFIG:I = -0x18

.field public static final FR_ERR_CODE_DOWNLOAD_OTHERS_IS_UPDATING:I = -0x15

.field public static final FR_ERR_CODE_DOWNLOAD_PLUGIN_ONLY_DOWNLOAD_ERROR:I = -0x1b

.field public static final FR_ERR_CODE_DOWNLOAD_PLUGIN_ONLY_INSTALL_ERROR:I = -0x1c

.field public static final FR_ERR_CODE_DOWNLOAD_PLUGIN_UPDATE_ERROR:I = -0x1a

.field public static final FR_ERR_CODE_DOWNLOAD_START_FAILED:I = -0x12

.field public static final FR_ERR_CODE_FILE_NOT_EXIST:I = -0x6

.field public static final FR_ERR_CODE_FILE_NOT_SUPPORT:I = -0x7

.field public static final FR_ERR_CODE_INIT_ERROR:I = -0x4

.field public static final FR_ERR_CODE_INVOKE_ERROR:I = -0x3

.field public static final FR_ERR_CODE_NONE:I = 0x0

.field public static final FR_ERR_CODE_PASSWORD_ERROR:I = -0xc

.field public static final FR_ERR_CODE_PLUGIN_FORBID_DOWNLOAD_CODE:I = -0x1

.field public static final FR_ERR_CODE_PLUGIN_NOT_INSTALLED:I = -0x2

.field public static final FR_ERR_CODE_SO_ERROR:I = -0xd

.field public static final FR_ERR_CODE_TASK_EXIST:I = -0x8

.field public static final FR_ERR_CODE_TASK_PREPARE_ERROR:I = -0x9

.field public static final FR_ERR_CODE_TASK_RUN_ERROR:I = -0xa

.field public static final FR_ERR_CODE_VERSION_TOO_OLD:I = -0xb

.field public static final FR_ERR_CODE_VIEW_DESTROY:I = -0xe

.field public static final FR_ERR_CODE_WRONG_PARAM:I = -0x5

.field public static final GENERAL_CALLBACK_NAME_ON_CUSTOM_MENU_CLICK:Ljava/lang/String; = "gc_onCustomMenuClick"

.field public static final GENERAL_CALLBACK_PARAM_KEY_CUSTOM_MENU_ID:Ljava/lang/String; = "gc_customMenuId"

.field public static final PARAM_KEY_EXTRA_PARAM_BG_COLOR:Ljava/lang/String; = "extra_param_bg_color"

.field public static final PARAM_KEY_EXTRA_PARAM_BOTTOM_BAR_TOTAL_HEIGHT_PX:Ljava/lang/String; = "extra_param_bottom_bar_total_height_px"

.field public static final PARAM_KEY_EXTRA_PARAM_CAN_DOWNLOAD_WHEN_PLUGIN_ERROR:Ljava/lang/String; = "extra_param_can_download_when_plugin_error"

.field public static final PARAM_KEY_EXTRA_PARAM_CUSTOM_MENU:Ljava/lang/String; = "extra_param_custom_menu"

.field public static final PARAM_KEY_EXTRA_PARAM_CUSTOM_MENU_ARRAY:Ljava/lang/String; = "custom_menu_array"

.field public static final PARAM_KEY_EXTRA_PARAM_CUSTOM_MENU_DISPLAY:Ljava/lang/String; = "custom_menu_display"

.field public static final PARAM_KEY_EXTRA_PARAM_CUSTOM_MENU_ID:Ljava/lang/String; = "custom_menu_id"

.field public static final PARAM_KEY_EXTRA_PARAM_CUSTOM_MENU_SUB_DISPLAY:Ljava/lang/String; = "custom_menu_sub_display"

.field public static final PARAM_KEY_EXTRA_PARAM_DISABLE_FINISH_ACTIVITY:Ljava/lang/String; = "extra_param_disable_finish_activity"

.field public static final PARAM_KEY_EXTRA_PARAM_DISABLE_PASSWORD:Ljava/lang/String; = "extra_param_disable_password"

.field public static final PARAM_KEY_EXTRA_PARAM_DISABLE_SCALE:Ljava/lang/String; = "extra_param_disable_scale"

.field public static final PARAM_KEY_EXTRA_PARAM_DISABLE_TOUCH:Ljava/lang/String; = "extra_param_disable_touch"

.field public static final PARAM_KEY_EXTRA_PARAM_DOWNLOAD_TEXT_COLOR:Ljava/lang/String; = "extra_param_download_text_color"

.field public static final PARAM_KEY_EXTRA_PARAM_ENABLE_RECEIVE_VIEW_STATUS_CHANGE:Ljava/lang/String; = "extra_param_enable_receive_view_status_change"

.field public static final PARAM_KEY_EXTRA_PARAM_FILE_MD5:Ljava/lang/String; = "extra_param_file_md5"

.field public static final PARAM_KEY_EXTRA_PARAM_IS_QB_INSTALLED:Ljava/lang/String; = "extra_param_is_qb_installed"

.field public static final PARAM_KEY_EXTRA_PARAM_OPEN_FILE_FROM:Ljava/lang/String; = "extra_param_open_file_from"

.field public static final PARAM_KEY_EXTRA_PARAM_OPEN_FILE_SCENE:Ljava/lang/String; = "extra_param_open_file_scene"

.field public static final PARAM_KEY_EXTRA_PARAM_SET_MAX_SCALE:Ljava/lang/String; = "extra_param_set_max_scale"

.field public static final VIEW_TAG_BOTTOM_BAR:Ljava/lang/String; = "view_tag_bottom_bar"

.field public static final VIEW_TAG_RELATIVE_LAYOUT:Ljava/lang/String; = "view_tag_relative_layout"

.field public static final VIEW_TAG_TOOLBAR:Ljava/lang/String; = "view_tag_toolbar"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static finishReadFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/xweb/FileReaderXWeb;->finishReadFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getViewStatus(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/xweb/XFileSdk$ViewStatus;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/xweb/FileReaderXWeb;->getViewStatus(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/xweb/XFileSdk$ViewStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static isPluginAvailable(Ljava/lang/String;ZZI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/xweb/FileReaderXWeb;->isPluginAvailable(Ljava/lang/String;ZZI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static readFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Lcom/tencent/xweb/XFileSdk$ActionCallback;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v5, Lcom/tencent/xweb/XFileSdk$ViewType;->ListView:Lcom/tencent/xweb/XFileSdk$ViewType;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lcom/tencent/xweb/FileReaderXWeb;->readFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static readFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/xweb/XFileSdk$ViewType;",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Lcom/tencent/xweb/XFileSdk$ActionCallback;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/xweb/FileReaderXWeb;->readFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static requestThumbnail(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/xweb/FileReaderXWeb;->requestThumbnail(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static setDisableDoubleTap(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/xweb/FileReaderXWeb;->setDisableDoubleTap(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static setDisableScroll(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/xweb/FileReaderXWeb;->setDisableScroll(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static setTouchEvent(Ljava/lang/String;Ljava/lang/String;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/xweb/FileReaderXWeb;->setTouchEvent(Ljava/lang/String;Ljava/lang/String;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static setViewToStatus(Ljava/lang/String;Ljava/lang/String;IFII)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/xweb/FileReaderXWeb;->setViewToStatus(Ljava/lang/String;Ljava/lang/String;IFII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
