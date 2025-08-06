.class public interface abstract Lcom/tencent/aelight/camera/qqstory/api/IQIMPtvTemplateManager;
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
.method public abstract getDoodleConfigAbsolutePath()Ljava/lang/String;
.end method

.method public abstract getTempFaceConfigZip()Ljava/lang/String;
.end method

.method public abstract handleGetServerConfig(Ljava/lang/String;I)V
.end method

.method public abstract isConfigFileExist()Z
.end method

.method public abstract loadFileContent(Ljava/io/File;)Ljava/lang/String;
.end method
