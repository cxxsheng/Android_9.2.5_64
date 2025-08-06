.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IProtocolManager;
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
.method public abstract forwardDisc2Disc(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/h;Lcom/tencent/mobileqq/filemanager/app/g$a;)V
.end method

.method public abstract forwardDiscToOther(Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/filemanager/app/h;IILcom/tencent/mobileqq/filemanager/app/g$a;)V
.end method

.method public abstract forwardOfflineFileToBuddy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/app/g$a;)V
.end method

.method public abstract forwardOfflineFileToOther(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/h;IIILcom/tencent/mobileqq/filemanager/app/g$a;)V
.end method

.method public abstract sendLocalFileToBuddyBySHA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[B[BIILcom/tencent/mobileqq/filemanager/app/g$b;)V
.end method

.method public abstract setUploadBuddyFileSuccess(Ljava/lang/String;[BIILcom/tencent/mobileqq/filemanager/app/g$c;)V
.end method
