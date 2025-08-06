.class public interface abstract Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;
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
.field public static final FTN_BID_OFFLINE:I = 0x3

.field public static final FTN_BID_WEIYUN:I = 0x19


# virtual methods
.method public abstract addDeletingCloudFile(Ljava/lang/String;Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V
.end method

.method public abstract batchDelete(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;Le93/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;",
            "Le93/a<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract checkPwd(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdVerifyMsgReq;Le93/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdVerifyMsgReq;",
            "Le93/a<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdVerifyMsgRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract checkPwdMd5(Ljava/lang/String;Le93/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Le93/a<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdVerifyMsgRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract cleanPwdRecord(Landroid/content/Context;J)V
.end method

.method public abstract copyFileToOtherBid(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;Le93/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;",
            "Le93/a<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchBackupAddress(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;Le93/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;",
            "Le93/a<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchDownloadAddress(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgReq;Le93/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgReq;",
            "Le93/a<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchPreviewAddress(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgReq;Le93/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgReq;",
            "Le93/a<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchUploadAddress(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;Le93/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;",
            "Le93/a<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getCategoryFileList(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgReq;Le93/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgReq;",
            "Le93/a<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getOfflineFileList(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgReq;Le93/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgReq;",
            "Le93/a<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getPwdMd5(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getShareLink(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;Le93/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;",
            "Le93/a<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getWeiYunFilePreviewController(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/core/p;
.end method

.method public abstract initPwdRecord(Landroid/content/Context;)V
.end method

.method public abstract isDeletingCloudFile(Ljava/lang/String;)Z
.end method

.method public abstract isPwdQueried()Z
.end method

.method public abstract newEntityByWeiYunMiniAppParams(Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract queryPwd(Le93/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le93/a<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdQueryMsgRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeDeletedCloudFile(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;
.end method

.method public abstract reportAlbumStatus(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskAlbumStatusReportReq;Le93/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskAlbumStatusReportReq;",
            "Le93/a<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskAlbumStatusReportRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveAioPicVideo2Weiyun(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;Le93/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;",
            "Le93/a<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract savePwdMd5(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract setPwdOpened(Landroid/content/Context;Z)V
.end method

.method public abstract setPwdQueried(Landroid/content/Context;Z)V
.end method

.method public abstract setPwdVerified(Landroid/content/Context;Z)V
.end method

.method public abstract startWeiYunMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V
.end method

.method public abstract trialTransferCoupon(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunTrialCouponUseMsgReq;Le93/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunTrialCouponUseMsgReq;",
            "Le93/a<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunTrialCouponUseMsgRsp;",
            ">;)V"
        }
    .end annotation
.end method
