.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IFileModel;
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
.method public abstract newFileModel(Lcom/tencent/mobileqq/data/MessageForFile;)Ljm1/b;
.end method

.method public abstract newFileModel(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;
.end method

.method public abstract newFileModel(Ljava/lang/String;)Ljm1/b;
.end method
