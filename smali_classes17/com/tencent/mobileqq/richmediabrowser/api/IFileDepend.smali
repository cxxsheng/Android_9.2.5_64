.class public interface abstract Lcom/tencent/mobileqq/richmediabrowser/api/IFileDepend;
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
.method public abstract checkFileThumbOverSize(IIJ)Z
.end method

.method public abstract forwardToTargetFriend(Landroid/app/Activity;Landroid/content/Intent;ZLjava/lang/String;I)V
.end method

.method public abstract getDetectCode(Landroid/graphics/Bitmap;)Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isVideoFileError(J)Z
.end method

.method public abstract openWithOtherApp(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract saveToAlbum(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract startEditPicActivity(Landroid/app/Activity;IZZILjava/lang/String;ILandroid/os/Parcelable;)V
.end method
