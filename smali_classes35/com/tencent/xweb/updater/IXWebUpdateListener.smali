.class public interface abstract Lcom/tencent/xweb/updater/IXWebUpdateListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/xweb/CalledByApi;
.end annotation


# static fields
.field public static final CHECK_UPDATE_CONFIG_FAILED:I = 0x1

.field public static final CHECK_UPDATE_RUNTIME_FAILED:I = 0x2

.field public static final DOWNLOAD_RUNTIME_FAILED:I = 0x3

.field public static final INSTALL_RUNTIME_FAILED:I = 0x4


# virtual methods
.method public abstract onNeedDownload()Z
.end method

.method public abstract onUpdateCancelled()V
.end method

.method public abstract onUpdateCompleted()V
.end method

.method public abstract onUpdateFailed(I)V
.end method

.method public abstract onUpdateProgress(I)V
.end method

.method public abstract onUpdateStart()V
.end method
