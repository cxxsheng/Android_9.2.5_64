.class public interface abstract Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTempApi;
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
.method public abstract getNewGuildFileDownloader(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/Object;
.end method

.method public abstract getNewGuildFileModel(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Ljava/lang/Object;I)Ljava/lang/Object;
.end method

.method public abstract getNewVideoForGuild(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/Object;
.end method

.method public abstract handleGuildFileMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Object;Lcom/tencent/mobileqq/data/MessageForFile;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;)V
.end method
