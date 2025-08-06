.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IFilePathUtil;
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
.method public abstract copyImageFileToMediaStorage(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract fileExistsAndNotEmpty(Ljava/lang/String;)Z
.end method

.method public abstract getRealPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract renameImageFileToMediaStorage(Ljava/lang/String;)Ljava/lang/String;
.end method
