.class public interface abstract Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;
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
.field public static final MODULE_NAME:Ljava/lang/String; = "Module_WeiyunDownloadService"


# virtual methods
.method public abstract createDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/weiyun/model/a;
.end method

.method public abstract createUploadFile(Ljava/lang/String;Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;I)Lcom/tencent/weiyun/transmission/upload/UploadFile;
.end method

.method public abstract createUploadFile4Backup(Ljava/lang/String;Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;I)Lcom/tencent/weiyun/transmission/upload/UploadFile;
.end method

.method public abstract download(Lcom/tencent/mobileqq/weiyun/model/a;Ljava/lang/String;ZLf93/c;)Ljava/lang/String;
.end method

.method public abstract downloadImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf93/b;)V
.end method

.method public abstract downloadShare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf93/c;)Ljava/lang/String;
.end method

.method public abstract getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getWeiyunMiniappProcessName()Ljava/lang/String;
.end method

.method public abstract initTransmission(Landroid/app/Application;Z)V
.end method

.method public abstract onLoginOrLogout(ZJ)V
.end method

.method public abstract removeJob(Ljava/lang/String;)Z
.end method
