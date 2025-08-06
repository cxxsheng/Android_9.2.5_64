.class public final Lcom/tencent/ad/tangram/AdError;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field public static final ERROR_ABI_UNSUPPORTED:I = 0x9

.field public static final ERROR_APP_INSTALLED:I = 0x13

.field public static final ERROR_APP_NOT_INSTLLED:I = 0xc

.field public static final ERROR_APP_PREORDER_QQREMINDER_RESCHEDULE_TOO_FREQUENTLY:I = 0xdd

.field public static final ERROR_APP_PREORDER_QQREMINDER_SWITCH_ON_TOO_FREQUENTLY:I = 0xdc

.field public static final ERROR_ARK_INVALID_VIEW:I = 0xcf

.field public static final ERROR_ARK_NOT_PUBLISHED:I = 0xd1

.field public static final ERROR_ARK_UPDATE:I = 0xd0

.field public static final ERROR_BROWSER_UNSUPPORTED:I = 0x12d

.field public static final ERROR_CANVAS_UNSUPPORTED:I = 0x12e

.field public static final ERROR_CHARSET_UNSUPPORTED:I = 0xb

.field public static final ERROR_CODE_ACTIVITY_IS_NULL:I = 0xd6

.field public static final ERROR_CODE_AD_IS_NULL:I = 0xd7

.field public static final ERROR_CODE_AID_IS_NULL:I = 0xda

.field public static final ERROR_CODE_POS_ID_IS_NULL:I = 0xd9

.field public static final ERROR_CODE_TRACE_ID_IS_NULL:I = 0xd8

.field public static final ERROR_CRASH:I = 0xf

.field public static final ERROR_CREATE_VIDEO_PLAYER:I = 0x136

.field public static final ERROR_CREATE_VIDEO_VIEW:I = 0x138

.field public static final ERROR_DEVICE_UNSUPPORTED:I = 0xa

.field public static final ERROR_EXTERNAL_STORAGE_STATE:I = 0xd5

.field public static final ERROR_FRONTEND:I = 0x15

.field public static final ERROR_GET_LAUNCH_INTENT_FOR_PACKAGE:I = 0xcb

.field public static final ERROR_HALF_SCREEN_DOWNLOAD_UNSUPPORTED:I = 0x12c

.field public static final ERROR_HALF_SCREEN_PAGE_UNSUPPORTED:I = 0x132

.field public static final ERROR_INIT_VIDEO_SDK:I = 0x135

.field public static final ERROR_INTERNAL:I = 0x1

.field public static final ERROR_INVALID_PARAMS:I = 0x4

.field public static final ERROR_KUIKLY_ON_PAGE_LOAD_FAILED:I = 0x192

.field public static final ERROR_KUIKLY_SHOW_ERROR_VIEW:I = 0x191

.field public static final ERROR_LOAD_LIBRARY:I = 0x6

.field public static final ERROR_LOCK:I = 0x12

.field public static final ERROR_MULTI_VIDEO_PREPARED:I = 0x139

.field public static final ERROR_NETWORK:I = 0x3

.field public static final ERROR_NETWORK_ON_MAIN_THREAD:I = 0x8

.field public static final ERROR_NOT_EXISTS:I = 0x10

.field public static final ERROR_NO_CACHE:I = 0x7

.field public static final ERROR_NO_FILL:I = 0x65

.field public static final ERROR_NO_SETTINGS:I = 0x6a

.field public static final ERROR_OLYMPIC_INTER_PAGE_UNSUPPORTED:I = 0x190

.field public static final ERROR_PROCESS:I = 0x14

.field public static final ERROR_QQ_MINI_PROGRAM_UNSUPPORTED:I = 0x130

.field public static final ERROR_RESOLVE_ACTIVITY:I = 0xcc

.field public static final ERROR_SERVER:I = 0x5

.field public static final ERROR_START_ACTIVITY:I = 0xca

.field public static final ERROR_SUCCESS:I = 0x0

.field public static final ERROR_TAIDSDK_GET_ID:I = 0xce

.field public static final ERROR_TAIDSDK_INIT:I = 0xcd

.field public static final ERROR_THREAD:I = 0x16

.field public static final ERROR_TIMEOUT:I = 0xd

.field public static final ERROR_TOO_FREQUENTLY:I = 0x2

.field public static final ERROR_TRIPLE_LINK_UNSUPPORTED:I = 0x135

.field public static final ERROR_UNSUPPORTED_VERSION:I = 0xe

.field public static final ERROR_URI_IS_NULL:I = 0xdd

.field public static final ERROR_URI_PARSE:I = 0xc9

.field public static final ERROR_URI_SCHEME_NOT_HTTP:I = 0xde

.field public static final ERROR_URL_IS_NULL:I = 0xdb

.field public static final ERROR_URL_TYPE_UNKNOWN:I = 0xdc

.field public static final ERROR_VIDEO_CEILING_UNSUPPORTED:I = 0x12f

.field public static final ERROR_VIDEO_SPLICE_UNSUPPORTED:I = 0x131

.field public static final ERROR_VIDEO_URL_INFO:I = 0x137

.field public static final ERROR_WITHOUT_PERMISSION:I = 0x11

.field public static final ERROR_WX_CANVAS_UNSUPPORTED:I = 0x133

.field public static final ERROR_WX_MINI_PROGRAM_UNSUPPORTED:I = 0x134

.field public static final ERROR_WX_SEND_REQ:I = 0x97


# instance fields
.field private errorCode:I

.field private throwable:Ljava/lang/Throwable;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/ad/tangram/AdError;->errorCode:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/tencent/ad/tangram/AdError;->errorCode:I

    .line 5
    iput-object p2, p0, Lcom/tencent/ad/tangram/AdError;->throwable:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/AdError;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
