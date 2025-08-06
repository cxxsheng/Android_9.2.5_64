.class public Lcom/tencent/mobileqq/filemanager/util/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/util/p$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->combinPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Ljava/io/File;Ljava/io/File;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static c(Ljava/io/File;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->deleteFile(Ljava/io/File;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static e(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->deleteSubFile(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static g(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->filesizeToString(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h(JI)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->filesizeToString(JI)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 8
    .line 9
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->getFileDirectoryOf(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static l(Ljava/io/File;)Lcom/tencent/mobileqq/filemanager/data/FileInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->getFileInfo(Ljava/io/File;)Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static m(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->getFileSize(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static n(Ljava/lang/String;ZI)Ljava/util/ArrayList;
    .locals 1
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

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->getFiles(Ljava/lang/String;ZI)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static o(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->getFormattedFileSize(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static p(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->getThumbnailPath(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->isFileExists(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static r(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/p;->i()Lcom/tencent/mobileqq/filemanager/api/IFileUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileUtil;->writeBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
