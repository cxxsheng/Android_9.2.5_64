.class public interface abstract Lcom/tencent/tdf/file/IFileManager;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract delete(Ljava/lang/String;)Z
.end method

.method public abstract exists(Ljava/lang/String;)Z
.end method

.method public abstract getFileInfos(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tdf/file/FileManager$FileInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract makeDir(Ljava/lang/String;)Z
.end method
