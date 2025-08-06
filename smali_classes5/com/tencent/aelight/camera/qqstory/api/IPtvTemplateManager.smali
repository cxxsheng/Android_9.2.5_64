.class public interface abstract Lcom/tencent/aelight/camera/qqstory/api/IPtvTemplateManager;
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
.method public abstract handleGetDoodleConfig(Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract hasDownloadFailed()Z
.end method

.method public abstract initLocalDoodleInfo(Lcom/tencent/common/app/AppInterface;Los/b;)V
.end method

.method public abstract isDoodleConfigFileExist()Z
.end method
