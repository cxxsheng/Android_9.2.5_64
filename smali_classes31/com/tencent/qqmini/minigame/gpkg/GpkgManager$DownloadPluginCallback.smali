.class interface abstract Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "DownloadPluginCallback"
.end annotation


# virtual methods
.method public abstract onPluginDownloadComplete(ZLjava/lang/Throwable;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
