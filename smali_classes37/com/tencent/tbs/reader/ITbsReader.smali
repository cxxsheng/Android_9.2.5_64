.class public interface abstract Lcom/tencent/tbs/reader/ITbsReader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tbs/reader/ITbsReader$IReaderPlugin;,
        Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;
    }
.end annotation


# static fields
.field public static final COPY_SELECT_TEXT:I = 0x138b

.field public static final GET_BAR_ANIMATING:I = 0x1388

.field public static final GET_BAR_ISSHOWING:I = 0x13a0

.field public static final HIDDEN_BAR:I = 0x1389

.field public static final INSTALL_QB:I = 0x1393

.field public static final KEY_FILE_COMPONENT_VERSION:Ljava/lang/String; = "tbs_file_component_version"

.field public static final KEY_INSTALLED_PLUGIN_VERSION_PREFIX:Ljava/lang/String; = "tbs_plugin_version_"

.field public static final KEY_IS_EXCEPT_CQUATRE:Ljava/lang/String; = "tbs_except_use_cquatre"

.field public static final LIFE_CYCLE_ON_CREATE:I = 0x7531

.field public static final LIFE_CYCLE_ON_DESTROY:I = 0x7536

.field public static final LIFE_CYCLE_ON_PAUSE:I = 0x7532

.field public static final LIFE_CYCLE_ON_RESUME:I = 0x7533

.field public static final LIFE_CYCLE_ON_START:I = 0x7534

.field public static final LIFE_CYCLE_ON_STOP:I = 0x7535

.field public static final NOTIFY_CANDISPLAY:I = 0xc

.field public static final NOTIFY_COMMON_INFO:I = 0x13b9

.field public static final NOTIFY_ENTRY_EDIT_MODE:I = 0x13ce

.field public static final NOTIFY_ERRORCODE:I = 0x13

.field public static final NOTIFY_HIDE_SELECTMENU:I = 0x13d1

.field public static final NOTIFY_OPEN_FILE_BEGIN:I = 0x13cf

.field public static final NOTIFY_QUERY_ENCRYPT_SUPPORT:I = 0x13c4

.field public static final NOTIFY_REQUEST_ENCRYPT_INPUT_PWD:I = 0x13c5

.field public static final NOTIFY_RESPONSE_ENCRYPT_INPUT_PWD:I = 0x13c6

.field public static final NOTIFY_RESPONSE_ENCRYPT_PASSWORD_VERIFY:I = 0x13c7

.field public static final NOTIFY_SHOW_SELECTMENU:I = 0x13d0

.field public static final NOTIFY_SHOW_TOOLBAR:I = 0x13ba

.field public static final OPEN_FILEREADER_ASYNC_LOAD_READER_ENTRY_CALLBACK:I = 0x1b5a

.field public static final OPEN_FILEREADER_LOAD_LICENSE_CALLBACK:I = 0x1b5b

.field public static final OPEN_FILEREADER_STATUS_UI_CALLBACK:I = 0x1b58

.field public static final OPEN_FILEREADER_STREAM_MODE_CALLBACK:I = 0x1b5c

.field public static final OPEN_FILEREADER_SYNC_LOAD_READER_ENTRY_CALLBACK:I = 0x1b59

.field public static final PDF_SEEK_PROGRESS:I = 0x133

.field public static final POLICY_BUILTIN_ASSETS_FIRST:Ljava/lang/String; = "buildinAssetsFirst"

.field public static final POLICY_BUILTIN_ASSETS_ONLY:Ljava/lang/String; = "buildinAssetsOnly"

.field public static final POLICY_BUILTIN_FIRST:Ljava/lang/String; = "buildinFirst"

.field public static final POLICY_BUILTIN_ONLY:Ljava/lang/String; = "buildinOnly"

.field public static final POLICY_LOCAL_FIRST:Ljava/lang/String; = "localFirst"

.field public static final POLICY_LOCAL_ONLY:Ljava/lang/String; = "localOnly"

.field public static final READER_COMMAND_IS_EDIT_MODE:I = 0x1f41

.field public static final READER_COMMAND_ON_BACK_PRESSED:I = 0x1f42

.field public static final READER_CUSTOM_QQ_EVENT:I = 0x1771

.field public static final READER_EVENT_BTN_CANCEL:I = 0xbc1

.field public static final READER_EVENT_BTN_COPY:I = 0xbc0

.field public static final READER_EVENT_BTN_EDIT:I = 0xbc7

.field public static final READER_EVENT_BTN_SEARCH:I = 0xbc4

.field public static final READER_EVENT_CHM:I = 0xbc2

.field public static final READER_EVENT_CHM_READER:I = 0xbc3

.field public static final READER_EVENT_CLICK:I = 0xbb8

.field public static final READER_EVENT_HIDE_MENU_WITHOUT_ANIMATION:I = 0xbc5

.field public static final READER_EVENT_NIGHT_MODE_CHANGED:I = 0xbca

.field public static final READER_EVENT_ON_BACK_PRESSED:I = 0xbc8

.field public static final READER_EVENT_OPEN_FAILED:I = 0xbbf

.field public static final READER_EVENT_SCALE_BEGIN:I = 0xbbc

.field public static final READER_EVENT_SCALE_END:I = 0xbbd

.field public static final READER_EVENT_SCROLLING:I = 0xbbb

.field public static final READER_EVENT_SCROLL_BEGIN:I = 0xbb9

.field public static final READER_EVENT_SCROLL_END:I = 0xbba

.field public static final READER_EVENT_SCROLL_RATIO:I = 0xbbe

.field public static final READER_EVENT_SHARE_MENU_VISIBLE:I = 0xbc9

.field public static final READER_EVENT_STAT_REQ:I = 0xbc6

.field public static final READER_MENU_ID_FILE_SEND:I = 0x10000000

.field public static final READER_MENU_ID_OPEN_THIRDPARTY:I = 0x1000000

.field public static final READER_MENU_ID_OPEN_THIRDPARTY_CANCEL_DEFAULT:I = 0x2000000

.field public static final READER_MENU_ID_RECENT_FILE_LIST:I = 0x100000

.field public static final READER_PAGE_TOAST:I = 0x13b8

.field public static final READER_PDF_LIST:I = 0x1390

.field public static final READER_PLUGIN_ACTIVITY_PAUSE:I = 0x13a8

.field public static final READER_PLUGIN_CANLOAD:I = 0x1395

.field public static final READER_PLUGIN_COMMAND_FIXSCREEN:I = 0x1397

.field public static final READER_PLUGIN_COMMAND_PDF_LIST:I = 0x13ac

.field public static final READER_PLUGIN_COMMAND_PPT_PLAYER:I = 0x13ab

.field public static final READER_PLUGIN_COMMAND_ROTATESCREEN:I = 0x139a

.field public static final READER_PLUGIN_COMMAND_TEXT_FIND:I = 0x13ae

.field public static final READER_PLUGIN_COMMAND_TEXT_FIND_CLEAR:I = 0x13b1

.field public static final READER_PLUGIN_COMMAND_TEXT_FIND_NEXT:I = 0x13af

.field public static final READER_PLUGIN_COMMAND_TEXT_FIND_PREV:I = 0x13b0

.field public static final READER_PLUGIN_COMMAND_TEXT_FIT_SCREEN:I = 0x13db

.field public static final READER_PLUGIN_COMMAND_USER_STATICS:I = 0x1772

.field public static final READER_PLUGIN_DOCX_FINDRESULT:I = 0x13d8

.field public static final READER_PLUGIN_DOWNLOADING:I = 0x1396

.field public static final READER_PLUGIN_LOADING_HIDE:I = 0x13a9

.field public static final READER_PLUGIN_PDF_OUTLINE_EXIST:I = 0x13ad

.field public static final READER_PLUGIN_QUERY_TEXT_FIND:I = 0x13d9

.field public static final READER_PLUGIN_QUERY_TEXT_FIT_SCREEN:I = 0x13da

.field public static final READER_PLUGIN_RES_DOC_GUIDE:I = 0x13a5

.field public static final READER_PLUGIN_RES_FIXSCREEN_NORMAL:I = 0x1398

.field public static final READER_PLUGIN_RES_FIXSCREEN_PRESS:I = 0x1399

.field public static final READER_PLUGIN_RES_PDF_GUIDE:I = 0x139f

.field public static final READER_PLUGIN_RES_PPT_GUIDE:I = 0x139d

.field public static final READER_PLUGIN_RES_ROTATESCREEN_NORMAL:I = 0x139b

.field public static final READER_PLUGIN_RES_ROTATESCREEN_PRESS:I = 0x139c

.field public static final READER_PLUGIN_RES_TXT_GUIDE:I = 0x139e

.field public static final READER_PLUGIN_SO_ERR:I = 0x13a1

.field public static final READER_PLUGIN_SO_INTO_START:I = 0x13a3

.field public static final READER_PLUGIN_SO_PROGRESS:I = 0x13a4

.field public static final READER_PLUGIN_SO_SUCCESS:I = 0x13a7

.field public static final READER_PLUGIN_SO_VERSION:I = 0x13a6

.field public static final READER_PLUGIN_STATUS:I = 0x1394

.field public static final READER_PLUGIN_TEXT_FIND_RESULT:I = 0x13b2

.field public static final READER_PPT_PLAY_MODEL:I = 0x1391

.field public static final READER_SEARCH_IN_DOCUMENT:I = 0x13a2

.field public static final READER_TOAST:I = 0x138d

.field public static final READER_TXT_READING_MODEL:I = 0x1392

.field public static final SEARCH_SELECT_TEXT:I = 0x138c

.field public static final SHOW_BAR:I = 0x138a

.field public static final SHOW_DIALOG:I = 0x138e

.field public static final SP_TBS_FILE:Ljava/lang/String; = "tbs_file_plugin_config"

.field public static final TBS_READER_TYPE_MIXER:I = 0x3

.field public static final TBS_READER_TYPE_ONLY_VIEW:I = 0x1

.field public static final TBS_READER_TYPE_SDK_CREATE_READER_ERR:I = 0x3e9

.field public static final TBS_READER_TYPE_SDK_DOWNLOAD_FILE_ERR:I = 0x3ec

.field public static final TBS_READER_TYPE_SDK_DOWNLOAD_FILE_SUCCESS:I = 0x3eb

.field public static final TBS_READER_TYPE_SDK_ENTRY_LOAD_ERR:I = 0x3e8

.field public static final TBS_READER_TYPE_SDK_OPEN_FILE_ERR:I = 0x44d

.field public static final TBS_READER_TYPE_SDK_OPEN_FILE_SUCCESS:I = 0x44c

.field public static final TBS_READER_TYPE_SDK_SUPPORT_EXT_ERR:I = 0x3ea

.field public static final TBS_READER_TYPE_STATUS_UI_OPENED:I = 0x0

.field public static final TBS_READER_TYPE_STATUS_UI_SHUTDOWN:I = 0x1

.field public static final WEBVIEW_GET_TITLE_HEIGHT:I = 0x13b5

.field public static final WEBVIEW_GET_VISBLE_TITLE_HEIGHT:I = 0x13b7

.field public static final WEBVIEW_ON_VISBLE_TITLE_HEIGHT_CHANGED:I = 0x13b6


# virtual methods
.method public abstract createAtom(I)Ljava/lang/Object;
.end method

.method public abstract destroy()V
.end method

.method public abstract doCommand(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract getReaderCore()Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;
.end method

.method public abstract getReaderPlugin()Lcom/tencent/tbs/reader/ITbsReader$IReaderPlugin;
.end method

.method public abstract registerAtom(Ljava/lang/Object;)V
.end method

.method public abstract setListener(Ljava/lang/Object;)V
.end method
