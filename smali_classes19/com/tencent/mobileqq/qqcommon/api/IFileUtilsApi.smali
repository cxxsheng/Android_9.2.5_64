.class public interface abstract Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;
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


# static fields
.field public static final API_FILE_TYPE_JPEG:Ljava/lang/String; = "jpg"


# virtual methods
.method public abstract createFileIfNotExits(Ljava/lang/String;)V
.end method

.method public abstract delete(Ljava/lang/String;Z)V
.end method

.method public abstract deleteDirectory(Ljava/lang/String;)V
.end method

.method public abstract estimateFileType(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract estimateFileType([B)Ljava/lang/String;
.end method

.method public abstract fileExists(Ljava/lang/String;)Z
.end method

.method public abstract fileExistsAndNotEmpty(Ljava/lang/String;)Z
.end method

.method public abstract moveFile(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract readFileContent(Ljava/io/File;)Ljava/lang/String;
.end method
