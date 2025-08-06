.class public Lcom/tencent/hippy/qq/update/HippyQQConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/update/HippyQQConstants$EventNames;,
        Lcom/tencent/hippy/qq/update/HippyQQConstants$GlobalVariables;,
        Lcom/tencent/hippy/qq/update/HippyQQConstants$UpdateJsBundleResultCodes;,
        Lcom/tencent/hippy/qq/update/HippyQQConstants$ModuleName;
    }
.end annotation


# static fields
.field public static final APP_KEY:Ljava/lang/String; = "mqq"

.field public static final APP_SECRET:Ljava/lang/String; = "jV7Y5YGCkMY7lJt9B%@RkCDiXP8EjaFOjbQ4uytoy@JA3UNrV5YOoUFCdOz5cVLG"

.field public static final ARM64_V8A:Ljava/lang/String; = "arm64-v8a"

.field public static final ARMEABI:Ljava/lang/String; = "armeabi"

.field public static final CDN_UPDATE_FLAG:Ljava/lang/String; = "cdnUpdate"

.field public static final COMPONENT_NAME:Ljava/lang/String; = "Demo"

.field public static final CORE_JS_MISSING:I = -0xa

.field public static final FRAGMENT_DESTROYED:I = -0xb

.field public static final HIPPY_BID:Ljava/lang/String; = "1011"

.field public static final HIPPY_CHANNEL:Ljava/lang/String; = "10001"

.field public static final HIPPY_DEBUG_CORE_JS_DIR:Ljava/lang/String; = "corejs/"

.field public static final HIPPY_DEBUG_SO_ARM64_DIR:Ljava/lang/String; = "libs/arm64-v8a/"

.field public static final HIPPY_DEBUG_SO_ARMEABI_DIR:Ljava/lang/String; = "libs/armeabi/"

.field public static final HIPPY_DEBUG_SO_DIR:Ljava/lang/String; = "debugso"

.field public static final HIPPY_DEBUG_SO_DOWNLOAD_FILE_NAME:Ljava/lang/String; = "hippyDebugSo.zip"

.field public static final HIPPY_DEBUG_SO_URL:Ljava/lang/String; = "https://static.gamecenter.qq.com/xgame-hippy/dist/demo/android/hippy_debug_so_v2.15.21.zip"

.field public static final HIPPY_IS_PRELOADING:I = 0x3

.field public static final HIPPY_LIBRARY_CDN:Ljava/lang/String; = "https://static.res.qq.com/hippy/Library/HippyLibs.zip?v_bid=1011"

.field public static final HIPPY_LIB_ALL_IN_ONE:Ljava/lang/String; = "hippy"

.field public static final HIPPY_LIB_BRIDGE:Ljava/lang/String; = "hippy_qq_021306"

.field public static final HIPPY_LIB_FLEXBOX:Ljava/lang/String; = "flexbox"

.field public static final HIPPY_LIB_FLEXBOX_DEBUG_SO:Ljava/lang/String; = "libflexbox.so"

.field public static final HIPPY_LIB_HIPPY97V8:Ljava/lang/String; = "hippy97v8"

.field public static final HIPPY_LIB_HIPPY_DEBUG_SO:Ljava/lang/String; = "libhippy.so"

.field public static final HIPPY_LIB_V8:Ljava/lang/String; = "v8_shared"

.field public static final HIPPY_PAGE_PARAM:Ljava/lang/String; = "param"

.field public static final HIPPY_REACT:Ljava/lang/String; = "react"

.field public static final HIPPY_ROOT_DIR:Ljava/lang/String; = "hippy"

.field public static final HIPPY_SDK_TAG:Ljava/lang/String; = "Hippy-sdk"

.field public static final HIPPY_SDK_VERSION:Ljava/lang/String; = "3.0"

.field public static final HIPPY_TAG:Ljava/lang/String; = "Hippy"

.field public static final HIPPY_VUE:Ljava/lang/String; = "vue"

.field public static final JS_BUNDLE_NOT_EXIST:I = -0xd

.field public static final JS_BUNDLE_TOO_OLD:I = -0xc

.field public static final KEY_BUNDLE_NAME:Ljava/lang/String; = "bundleName"

.field public static final KEY_BUNDLE_VERSION:Ljava/lang/String; = "bundleVersion"

.field public static final KEY_RENDER_TAG:Ljava/lang/String; = "renderTag"

.field public static final LIBRARY_DOWNLOAD_FAILED:I = -0x8

.field public static final LIBRARY_LOAD_EXCEPTION:I = -0x9

.field public static final LIBRARY_UNZIP_EXCEPTION:I = -0x7

.field public static final MAIN_BUNDLE_NAME:Ljava/lang/String; = "index.android.jsbundle"

.field public static final MODULE:Ljava/lang/String; = "Demo"

.field public static final PARAMS_PAGE_HEIGHT:Ljava/lang/String; = "hippy_page_height"

.field public static final REACT_CORE_BUNDLE_NAME:Ljava/lang/String; = "react.android.js"

.field public static final SERVER:Ljava/lang/String; = "https://hippy.html5.qq.com/update"

.field public static final STEP_NAME_ENTRANCE_SHOW:Ljava/lang/String; = "entranceShow"

.field public static final STEP_NAME_INIT_ENGINE_END:Ljava/lang/String; = "initEngineEnd"

.field public static final STEP_NAME_LOAD_HIPPY_START:Ljava/lang/String; = "loadHippyStart"

.field public static final STEP_NAME_LOAD_LIBRARY_END:Ljava/lang/String; = "loadLibEnd"

.field public static final STEP_NAME_LOAD_LIBRARY_START:Ljava/lang/String; = "loadLibStart"

.field public static final STEP_NAME_LOAD_MODULE_END:Ljava/lang/String; = "loadModuleEnd"

.field public static final STEP_NAME_LOAD_MODULE_START:Ljava/lang/String; = "loadModuleStart"

.field public static final STEP_NAME_LOAD_SNAPSHOT_END:Ljava/lang/String; = "loadSnapshotEnd"

.field public static final STEP_NAME_OPEN_PAGE_START:Ljava/lang/String; = "openPageStart"

.field public static final STEP_NAME_PAGE_CREATE_START:Ljava/lang/String; = "pageCreateStart"

.field public static final TEST_SERVER:Ljava/lang/String; = "https://hippy.sparta.html5.qq.com/update"

.field public static final UPDATE_ERROR_CHECK_INFO:I = -0x5

.field public static final UPDATE_ERROR_DOWNLOAD:I = -0x4

.field public static final UPDATE_ERROR_DO_POST:I = -0x6

.field public static final UPDATE_ERROR_FLOW_CONTROL:I = -0xe

.field public static final UPDATE_ERROR_MD5:I = -0x3

.field public static final UPDATE_ERROR_PATCH:I = -0x2

.field public static final UPDATE_ERROR_TIME_OUT:I = -0xf

.field public static final UPDATE_ERROR_ZIP:I = -0x1

.field public static final UPDATE_JS_BUNDLE_EXISTS:I = 0x65

.field public static final UPDATE_OK:I = 0x0

.field public static final UPDATE_PENDING_CHECK_INFO:I = 0x1

.field public static final UPDATE_PRELOAD_NOT_ALLOWED:I = 0x2

.field public static final UPDATE_UNKNOWN:I = 0xc9

.field public static final URL_COMPONENT_NAME:Ljava/lang/String; = "component"

.field public static final URL_QUERY_PARAMETER_JS_TYPE:Ljava/lang/String; = "framework"

.field public static final VUE_CORE_BUNDLE_NAME:Ljava/lang/String; = "vue.android.js"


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
