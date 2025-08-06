.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final AIOPICANDVIDEOCOPYTOWEIYUNMSGREQ_BODY_FIELD_NUMBER:I = 0x3c0f1

.field public static final CROSSBIDPROXYCOPYFILETOOTHERBIDMSGREQ_BODY_FIELD_NUMBER:I = 0x3bfc4

.field public static final CROSSBIDPROXYOFFLINEFILEGETLISTMSGREQ_BODY_FIELD_NUMBER:I = 0x3bfca

.field public static final DISKALBUMSTATUSREPORTREQ_BODY_FIELD_NUMBER:I = 0xaf4

.field public static final DISKDIRFILEBATCHDELETEEXMSGREQ_BODY_FIELD_NUMBER:I = 0x9cd

.field public static final DISKFILEBATCHDOWNLOADMSGREQ_BODY_FIELD_NUMBER:I = 0x962

.field public static final DISKFILEDOCDOWNLOADABSMSGREQ_BODY_FIELD_NUMBER:I = 0x96e

.field public static final DISKPICBACKUPREQ_BODY_FIELD_NUMBER:I = 0xaf3

.field public static final LIBINFOLISTGETMSGREQ_BODY_FIELD_NUMBER:I = 0x6601

.field public static final PWDQUERYMSGREQ_BODY_FIELD_NUMBER:I = 0x2af9

.field public static final PWDVERIFYMSGREQ_BODY_FIELD_NUMBER:I = 0x2afd

.field public static final QQSDKFILEUPLOADMSGREQ_BODY_FIELD_NUMBER:I = 0x3c0f0

.field public static final WEIYUNSHAREADDFROMMOBILEQQMSGREQ_BODY_FIELD_NUMBER:I = 0x2f46

.field public static final WEIYUNTRIALCOUPONUSEMSGREQ_BODY_FIELD_NUMBER:I = 0x3bf10

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public AioPicAndVideoCopyToWeiyunMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;

.field public CrossBidProxyCopyFileToOtherBidMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;

.field public CrossBidProxyOfflineFileGetListMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgReq;

.field public DiskAlbumStatusReportReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskAlbumStatusReportReq;

.field public DiskDirFileBatchDeleteExMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;

.field public DiskFileBatchDownloadMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgReq;

.field public DiskFileDocDownloadAbsMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgReq;

.field public DiskPicBackupReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;

.field public LibInfoListGetMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgReq;

.field public PwdQueryMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdQueryMsgReq;

.field public PwdVerifyMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdVerifyMsgReq;

.field public QqSdkFileUploadMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;

.field public WeiyunShareAddFromMobileQQMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;

.field public WeiyunTrialCouponUseMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunTrialCouponUseMsgReq;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "DiskFileBatchDownloadMsgReq_body"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "DiskFileDocDownloadAbsMsgReq_body"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "DiskDirFileBatchDeleteExMsgReq_body"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "DiskPicBackupReq_body"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "DiskAlbumStatusReportReq_body"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "PwdQueryMsgReq_body"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "PwdVerifyMsgReq_body"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "WeiyunShareAddFromMobileQQMsgReq_body"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "LibInfoListGetMsgReq_body"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "WeiyunTrialCouponUseMsgReq_body"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "CrossBidProxyCopyFileToOtherBidMsgReq_body"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "CrossBidProxyOfflineFileGetListMsgReq_body"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "QqSdkFileUploadMsgReq_body"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "AioPicAndVideoCopyToWeiyunMsgReq_body"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xb

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xc

    .line 98
    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xd

    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0x4b12
        0x4b72
        0x4e6a
        0x579a
        0x57a2
        0x157ca
        0x157ea
        0x17a32
        0x3300a
        0x1df882
        0x1dfe22
        0x1dfe52
        0x1e0782
        0x1e078a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;->LibInfoListGetMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgReq;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgReq;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;->DiskFileBatchDownloadMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgReq;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgReq;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgReq;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;->DiskFileDocDownloadAbsMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgReq;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;->DiskDirFileBatchDeleteExMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;->DiskPicBackupReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskAlbumStatusReportReq;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskAlbumStatusReportReq;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;->DiskAlbumStatusReportReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskAlbumStatusReportReq;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdQueryMsgReq;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdQueryMsgReq;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;->PwdQueryMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdQueryMsgReq;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdVerifyMsgReq;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdVerifyMsgReq;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;->PwdVerifyMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdVerifyMsgReq;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;->CrossBidProxyCopyFileToOtherBidMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgReq;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgReq;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;->CrossBidProxyOfflineFileGetListMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgReq;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;->QqSdkFileUploadMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;->AioPicAndVideoCopyToWeiyunMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgReq;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunTrialCouponUseMsgReq;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunTrialCouponUseMsgReq;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;->WeiyunTrialCouponUseMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunTrialCouponUseMsgReq;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ReqMsgBody;->WeiyunShareAddFromMobileQQMsgReq_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;

    .line 101
    .line 102
    return-void
.end method
