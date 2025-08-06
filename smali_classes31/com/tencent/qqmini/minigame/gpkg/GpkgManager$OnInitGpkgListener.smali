.class public interface abstract Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnInitGpkgListener"
.end annotation


# static fields
.field public static final DEBUG_APK_NOT_EXIST:I = 0x7d6

.field public static final DOWNLOAD_PKG_CANCEL:I = 0x7d3

.field public static final DOWNLOAD_PKG_FAIL:I = 0x7d4

.field public static final DOWNLOAD_PLUGIN_FAIL:I = 0x7e6

.field public static final DOWNLOAD_SUB_PKG_CANCEL:I = 0x7d9

.field public static final DOWNLOAD_SUB_PKG_FAIL:I = 0x7da

.field public static final EXCEPTION:I = 0x7d1

.field public static final GAME_CONFIG_NULL_ERROR:I = 0x7d2

.field public static final PKG_FOLD_NOT_EXIST:I = 0x7d7

.field public static final RES_SUCC:I = 0x0

.field public static final SUB_PKG_DOWNLOAD_URL_NULL:I = 0x7d8

.field public static final SUB_PKG_NOT_EXISTS:I = 0x7dd

.field public static final UNKNOWN_SUB_PKG_ERROR:I = 0x7dc

.field public static final UNPACK_PKG_FAIL:I = 0x7d5

.field public static final UNPACK_SUB_PKG_FAIL:I = 0x7db


# virtual methods
.method public abstract onDownloadGpkgProgress(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;FJ)V
.end method

.method public abstract onInitGpkgInfo(ILcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V
    .param p4    # Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
