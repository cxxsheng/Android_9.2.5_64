.class public final Lcom/tencent/qqmini/sdk/launcher/ipc/GamePkgIPCConst;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/launcher/ipc/GamePkgIPCConst;",
        "",
        "()V",
        "CMD_DOWNLOAD_FAIL",
        "",
        "CMD_DOWNLOAD_SUCCESS",
        "CMD_PROGRESS",
        "KEY_CMD",
        "",
        "KEY_ERROR_MSG",
        "KEY_GAME_CONFIG",
        "KEY_GAME_SUB_PKG_INFO",
        "KEY_GAME_SUB_PKG_ROOT",
        "KEY_IGNORE_PROGRESS",
        "KEY_PROGRESS",
        "KEY_SUB_PKG_PATH",
        "KEY_TOTAL_FILE_SIZE",
        "lib_minilauncher_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final CMD_DOWNLOAD_FAIL:I = 0x2

.field public static final CMD_DOWNLOAD_SUCCESS:I = 0x3

.field public static final CMD_PROGRESS:I = 0x1

.field public static final INSTANCE:Lcom/tencent/qqmini/sdk/launcher/ipc/GamePkgIPCConst;

.field public static final KEY_CMD:Ljava/lang/String; = "game_package_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ERROR_MSG:Ljava/lang/String; = "game_package_error_msg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_GAME_CONFIG:Ljava/lang/String; = "game_package_app_info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_GAME_SUB_PKG_INFO:Ljava/lang/String; = "game_sub_package_info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_GAME_SUB_PKG_ROOT:Ljava/lang/String; = "game_sub_package_root"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IGNORE_PROGRESS:Ljava/lang/String; = "game_package_ignore_progress"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PROGRESS:Ljava/lang/String; = "game_package_progress"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SUB_PKG_PATH:Ljava/lang/String; = "game_package_sub_package_path"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TOTAL_FILE_SIZE:Ljava/lang/String; = "game_package_file_size"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ipc/GamePkgIPCConst;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/ipc/GamePkgIPCConst;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/ipc/GamePkgIPCConst;->INSTANCE:Lcom/tencent/qqmini/sdk/launcher/ipc/GamePkgIPCConst;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
