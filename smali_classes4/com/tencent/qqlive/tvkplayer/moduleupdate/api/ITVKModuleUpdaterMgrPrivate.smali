.class public interface abstract Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleUpdaterMgrPrivate;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LIB_CONFIG:Ljava/lang/String; = "lib.config"

.field public static final MODULE_UPDATE_LOCK_SUFFIX:Ljava/lang/String; = "_update.lock"


# virtual methods
.method public abstract getModuleInfo(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract getModulePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract init()V
.end method
