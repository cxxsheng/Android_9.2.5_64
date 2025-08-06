.class public Lcom/tencent/rfix/loader/utils/RFixConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;,
        Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;
    }
.end annotation


# static fields
.field public static final APK_PATH:Ljava/lang/String; = "apk"

.field public static final APK_TINKER_NAME:Ljava/lang/String; = "tinker.apk"

.field public static final BUFFER_SIZE:I = 0x4000

.field public static final DEFAULT_PATCH_ID:Ljava/lang/String; = "DEFAULT_PATCH_ID"

.field public static final DEX_CONFIG_NAME:Ljava/lang/String; = "config.txt"

.field public static final DEX_FILE_NAME:Ljava/lang/String; = "classes.dex"

.field public static final DEX_OPT_PATH:Ljava/lang/String; = "dex_opt"

.field public static final DEX_PATH:Ljava/lang/String; = "dex"

.field public static final EFFECT_IMMEDIATE:Ljava/lang/String; = "EFFECT_IMMEDIATE"

.field public static final ENABLE_ASSERT_DEX:Ljava/lang/String; = "enable_assert_dex"

.field public static final ENABLE_ASSERT_LIB:Ljava/lang/String; = "enable_assert_lib"

.field public static final ENABLE_ASSERT_RES:Ljava/lang/String; = "enable_assert_res"

.field public static final ERROR_PACKAGE_CHECK_APK_TINKER_ID_NOT_FOUND:I = -0xcd

.field public static final ERROR_PACKAGE_CHECK_DEX_META_CORRUPTED:I = -0xcb

.field public static final ERROR_PACKAGE_CHECK_LIB_META_CORRUPTED:I = -0xcc

.field public static final ERROR_PACKAGE_CHECK_PACKAGE_META_NOT_FOUND:I = -0xca

.field public static final ERROR_PACKAGE_CHECK_PATCH_TINKER_ID_NOT_FOUND:I = -0xce

.field public static final ERROR_PACKAGE_CHECK_RESOURCE_META_CORRUPTED:I = -0xd0

.field public static final ERROR_PACKAGE_CHECK_SIGNATURE_FAIL:I = -0xc9

.field public static final ERROR_PACKAGE_CHECK_TINKERFLAG_NOT_SUPPORT:I = -0xd1

.field public static final ERROR_PACKAGE_CHECK_TINKER_ID_NOT_EQUAL:I = -0xcf

.field public static final ERROR_PATCH_ALREADY_APPLY:I = -0x6a

.field public static final ERROR_PATCH_DISABLE:I = -0x65

.field public static final ERROR_PATCH_INSERVICE:I = -0x68

.field public static final ERROR_PATCH_JIT:I = -0x69

.field public static final ERROR_PATCH_NOTEXIST:I = -0x66

.field public static final ERROR_PATCH_RETRY_COUNT_LIMIT:I = -0x6b

.field public static final ERROR_PATCH_RUNNING:I = -0x67

.field public static final HEX_DIGITS:[C

.field public static final INSTALL_ERROR_OK:I = 0x0

.field public static final INSTALL_ERROR_QFIX_DEX_FAIL:I = -0x1

.field public static final INSTALL_ERROR_QFIX_RES_FAIL:I = -0x6

.field public static final INSTALL_ERROR_QFIX_SO_FAIL:I = -0x5

.field public static final INSTALL_ERROR_REDIRECT_DEX_FAIL:I = -0x7

.field public static final INSTALL_ERROR_REDIRECT_SO_FAIL:I = -0x8

.field public static final INSTALL_ERROR_TINKER_APK_COPY_FAIL:I = -0x3

.field public static final INSTALL_ERROR_TINKER_APK_FAIL:I = -0x2

.field public static final INSTALL_ERROR_TINKER_DEX_OPT_FAIL:I = -0x12e

.field public static final INSTALL_ERROR_TINKER_INFO_CORRUPTED:I = -0x12f

.field public static final INSTALL_ERROR_TINKER_INIT_FAIL:I = -0x4

.field public static final INSTALL_ERROR_TINKER_INSTALL_TIMEOUT:I = -0x132

.field public static final INSTALL_ERROR_TINKER_PACKAGE_CHECK_FAIL:I = -0xc8

.field public static final INSTALL_ERROR_TINKER_PROCESS_KILLED:I = -0x131

.field public static final INSTALL_ERROR_TINKER_RECEIVE_FAIL:I = -0x64

.field public static final INSTALL_ERROR_TINKER_TYPE_EXTRACT_FAIL:I = -0x12d

.field public static final INSTALL_ERROR_TINKER_UNKNOWN_EXCEPTION:I = -0x130

.field public static final INSTALL_ERROR_TINKER_VERSION_CHECK_FAIL:I = -0x12c

.field public static final INSTALL_ERROR_UNKNOWN_EXCEPTION:I = -0x3e7

.field public static final MAX_INSTALL_RETRY_COUNT:I = 0xa

.field public static final MD5_FILE_BUF_LENGTH:I = 0x19000

.field public static final MD5_LENGTH:I = 0x20

.field public static final PATCH_DIRECTORY_NAME:Ljava/lang/String; = "rfix"

.field public static final PATCH_ID:Ljava/lang/String; = "PATCH_ID"

.field public static final PATCH_INFO_NAME:Ljava/lang/String; = "rfix_patch_info.prop"

.field public static final PATCH_NAME_PREFIX:Ljava/lang/String; = "patch-"

.field public static final PATCH_NAME_SUFFIX:Ljava/lang/String; = ".apk"

.field public static final PATCH_TEMP_DIRECTORY_NAME:Ljava/lang/String; = "rfix_temp"

.field public static final PATCH_TEMP_LAST_CRASH_NAME:Ljava/lang/String; = "rfix_last_crash"

.field public static final PATCH_TYPE:Ljava/lang/String; = "PATCH_TYPE"

.field public static final PUBLISH_TYPE_COM:Ljava/lang/String; = "com"

.field public static final PUBLISH_TYPE_NORMAL:Ljava/lang/String; = "normal"

.field public static final RES_CONFIG_NAME:Ljava/lang/String; = "resources.meta"

.field public static final RES_FILE_NAME:Ljava/lang/String; = "resources.zip"

.field public static final RES_PATH:Ljava/lang/String; = "res"

.field public static final RFIX_PUBLISH_TYPE:Ljava/lang/String; = "normal"

.field public static final RFIX_VERSION:Ljava/lang/String; = "2.0.5-bugly-patch-tag-SNAPSHOT"

.field public static final SO_PATH:Ljava/lang/String; = "lib"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/rfix/loader/utils/RFixConstants;->HEX_DIGITS:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
