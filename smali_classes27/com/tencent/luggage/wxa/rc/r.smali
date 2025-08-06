.class public interface abstract Lcom/tencent/luggage/wxa/rc/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/h1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/rc/r$a;
    }
.end annotation


# virtual methods
.method public abstract accept(Ljava/lang/String;)Z
.end method

.method public abstract access(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract allocTempFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
.end method

.method public abstract canRenameFile(Ljava/lang/String;)Z
.end method

.method public abstract canSaveToLocal(Ljava/lang/String;)Z
.end method

.method public abstract copyTo(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;Z)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
.end method

.method public abstract getAbsoluteFile(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/dp/v;
.end method

.method public abstract getPrivateAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
.end method

.method public abstract getSavedFileList()Ljava/util/List;
.end method

.method public abstract getStorageSpaceStatistics()Lcom/tencent/luggage/wxa/rc/t;
.end method

.method public abstract getTempDirectory(Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract initialize()V
.end method

.method public abstract isSavedFile(Ljava/lang/String;)Z
.end method

.method public abstract isdir(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract mkdir(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract readDir(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract readFile(Ljava/lang/String;JJLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract readStream(Ljava/lang/String;)Ljava/io/InputStream;
.end method

.method public abstract readZipEntry(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;JJ)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract release()V
.end method

.method public abstract removeSavedFile(Ljava/lang/String;)Z
.end method

.method public abstract rmdir(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract saveFile(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract stat(Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract statDir(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract unlink(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract unzip(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/rc/l;
.end method

.method public abstract writeFile(Ljava/lang/String;Ljava/io/InputStream;Z)Lcom/tencent/luggage/wxa/rc/l;
.end method
