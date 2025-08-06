.class public Lcom/tencent/tbs/reader/ITbsReaderTool;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final API_NAME_IMGS_TO_PDF:Ljava/lang/String; = "imagesToPdf"

.field public static final CALL_HOST_ABILITY_BEACON:I = 0x7d01

.field public static final CALL_HOST_ABILITY_JUMP2BROWSER:I = 0x7d02

.field public static final CALL_HOST_ABILITY_LOG:I = 0x7d03

.field public static final CALL_HOST_API:I = 0x7919

.field public static final CALL_READER_API:I = 0x791a

.field public static final HOST_TOOL_FULL_SCREEN:I = 0xc354

.field public static final HOST_TOOL_GET_FILES_BY_EXT:I = 0xc35a

.field public static final HOST_TOOL_HIDE_ACTION_BAR:I = 0xc35f

.field public static final HOST_TOOL_IMPORT_FILE:I = 0xc357

.field public static final HOST_TOOL_OPEN_FILE:I = 0xc358

.field public static final HOST_TOOL_OPEN_FILE_CENTER:I = 0xc35e

.field public static final HOST_TOOL_OPEN_WEB_PAGE:I = 0xc35c

.field public static final HOST_TOOL_READ_KV:I = 0xc362

.field public static final HOST_TOOL_REQUEST_ORIENTATION:I = 0xc355

.field public static final HOST_TOOL_SAVE_KV:I = 0xc361

.field public static final HOST_TOOL_SAVE_TO_FILE_CENTER:I = 0xc351

.field public static final HOST_TOOL_SHARE:I = 0xc352

.field public static final HOST_TOOL_SHOW_ACTION_BAR:I = 0xc360

.field public static final HOST_TOOL_SHOW_DOCUMENT_SHARE_MENU:I = 0xc35b

.field public static final HOST_TOOL_SHOW_TIPS:I = 0xc359

.field public static final HOST_TOOL_START_INTENT:I = 0xc35d

.field public static final HOST_TOOL_TENCENT_DOC:I = 0xc353

.field public static final HOST_TOOL_UPLOAD_TO_WEI_YUN:I = 0xc356

.field public static final TBS_PLUGIN_BRIDGE_KEY_API_NAME:Ljava/lang/String; = "tbs_plugin_bridge_apiName"

.field public static final TBS_TOOL_IS_WASM_ENABLE:I = 0x2711


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isTbsReaderTool(I)Z
    .locals 2

    .line 1
    const/16 v0, 0x7919

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x1389

    .line 7
    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x138a

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0xc351

    .line 16
    .line 17
    .line 18
    if-lt p0, v0, :cond_1

    .line 19
    .line 20
    const v0, 0xc362

    .line 21
    .line 22
    .line 23
    if-gt p0, v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :cond_2
    :goto_0
    return v1
.end method
