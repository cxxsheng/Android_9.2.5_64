.class public interface abstract Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;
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


# virtual methods
.method public abstract addPictureToFavorite(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;)V
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract downloadThumb(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;I)V
.end method

.method public abstract forwardFavFileList(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract getFavList(Lcom/tencent/common/app/business/BaseQQAppInterface;JZLandroid/os/Bundle;)V
.end method

.method public abstract refreshList(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Bundle;)Z
.end method
