.class public interface abstract Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$b;,
        Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;
    }
.end annotation


# static fields
.field public static final DELETE_FAVIDS:Ljava/lang/String; = "delete_favids"


# virtual methods
.method public abstract addListener(Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$b;)V
.end method

.method public abstract cancelGetFileList(J)V
.end method

.method public abstract deleteListener(Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$b;)V
.end method

.method public abstract downloadThumb(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;I)V
.end method

.method public abstract getFileList(JZLandroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;)V
.end method

.method public abstract getGettedPartList(JLjava/util/List;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;)J"
        }
    .end annotation
.end method

.method public abstract onFileDownloaded(JLjava/lang/String;)V
.end method

.method public abstract onFileListRefreshed(ZLandroid/os/Bundle;)V
.end method

.method public abstract onFileThumbUpdated(JLjava/lang/String;I)V
.end method

.method public abstract onGettedFileList(JLjava/util/List;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method

.method public abstract refreshList(Landroid/os/Bundle;)Z
.end method

.method public abstract sendFavFiles(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method
