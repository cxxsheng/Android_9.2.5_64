.class public interface abstract Lcom/tencent/mm/plugin/appbrand/appstorage/IWxaFileSystemWithModularizing;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rc/r;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract synthetic accept(Ljava/lang/String;)Z
.end method

.method public abstract synthetic access(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic allocTempFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic canRenameFile(Ljava/lang/String;)Z
.end method

.method public abstract synthetic canSaveToLocal(Ljava/lang/String;)Z
.end method

.method public abstract synthetic cleanupDirectory()V
.end method

.method public abstract synthetic copyTo(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;Z)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getAbsoluteFile(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/dp/v;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getPrivateAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getSavedFileList()Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getStorageSpaceStatistics()Lcom/tencent/luggage/wxa/rc/t;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getTempDirectory(Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic initialize()V
.end method

.method public abstract synthetic isSavedFile(Ljava/lang/String;)Z
.end method

.method public abstract synthetic isdir(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic mkdir(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract openReadPartialInfo(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/a0$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic readDir(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic readFile(Ljava/lang/String;JJLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic readStream(Ljava/lang/String;)Ljava/io/InputStream;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic readZipEntry(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;JJ)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic release()V
.end method

.method public abstract synthetic removeSavedFile(Ljava/lang/String;)Z
.end method

.method public abstract synthetic rmdir(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic saveFile(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic setMaxTotalSize(J)V
.end method

.method public abstract synthetic stat(Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic statDir(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic unlink(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic unzip(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/rc/l;
    .param p2    # Lcom/tencent/luggage/wxa/dp/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic writeFile(Ljava/lang/String;Ljava/io/InputStream;Z)Lcom/tencent/luggage/wxa/rc/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
