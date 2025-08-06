.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IFileUtil;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract combinPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract copyFile(Ljava/io/File;Ljava/io/File;)Z
.end method

.method public abstract deleteFile(Ljava/io/File;)Z
.end method

.method public abstract deleteFile(Ljava/lang/String;)Z
.end method

.method public abstract deleteSubFile(Ljava/io/File;)V
.end method

.method public abstract fileExistsAndNotEmpty(Ljava/lang/String;)Z
.end method

.method public abstract filesizeToString(J)Ljava/lang/String;
.end method

.method public abstract filesizeToString(JI)Ljava/lang/String;
.end method

.method public abstract getBitmapByPath(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract getExtension(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFileDirectoryOf(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFileInfo(Ljava/io/File;)Lcom/tencent/mobileqq/filemanager/data/FileInfo;
.end method

.method public abstract getFileNameNoEx(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFileSize(Ljava/lang/String;)J
.end method

.method public abstract getFiles(Ljava/lang/String;ZI)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFormattedFileSize(J)Ljava/lang/String;
.end method

.method public abstract getThumbnailPath(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract isFileExists(Ljava/lang/String;)Z
.end method

.method public abstract moveFile(Ljava/io/File;Ljava/io/File;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract writeBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
