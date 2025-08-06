.class public interface abstract Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleDownloader;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final MODULE_DOWNLOAD_TIMEOUT_MS:I = 0x7530


# virtual methods
.method public abstract downloadModuleFile(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleInfo;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getUpdateModuleInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
