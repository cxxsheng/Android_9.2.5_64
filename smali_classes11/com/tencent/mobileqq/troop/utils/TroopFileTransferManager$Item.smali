.class public Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;
.super Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ThumbnailFilePrefix:Ljava/lang/String; = "[Thumb]"

.field public static final W2M_PAUSE_CAN_RESUME:I = 0x2

.field public static final W2M_PAUSE_NONE:I = 0x0

.field public static final W2M_PAUSE_NO_RESUME:I = 0x1


# instance fields
.field public transient CheckKey:[B

.field public transient DigestMd5:Ljava/security/MessageDigest;

.field public transient DigestSha:Ljava/security/MessageDigest;

.field public transient DigestSha3:Ljava/security/MessageDigest;

.field public transient DownloadDNS:Ljava/lang/String;

.field public transient DownloadIp:Ljava/lang/String;

.field public transient DownloadUrl:Ljava/lang/String;

.field public transient IsNewStatus:Z

.field public transient Pausing:I

.field public transient ScanPos:J

.field public transient ServerDns:Ljava/lang/String;

.field public transient StatusUpdateTimeMs:J

.field public transient ThumbnailDownloading_Large:Z

.field public transient ThumbnailDownloading_Middle:Z

.field public transient ThumbnailDownloading_Middle_Fail:Z

.field public transient ThumbnailDownloading_Small:Z

.field public transient TmpFile:Ljava/lang/String;

.field public transient UploadIp:Ljava/lang/String;

.field public transient W2MPause:I

.field public transient bExtfTransfer:Z

.field public transient cookieValue:Ljava/lang/String;

.field public transient downUrlStr4Report:Ljava/lang/String;

.field public transient genThumb_Middle_OnGettedLargeOrOrigPic:Z

.field public transient isFileExist:Z

.field public transient mExcitingSpeed:Ljava/lang/String;

.field public mForwardCallback:Lcom/tencent/mobileqq/filemanager/util/u;

.field public transient retryTimes:I

.field public transient rspHeadStr:Ljava/lang/String;

.field public transient thumbInvalidCode:I

.field public transient transferBeginTime:J

.field public transient transferedSize:J

.field public transient uploadUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->mForwardCallback:Lcom/tencent/mobileqq/filemanager/util/u;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->ThumbnailDownloading_Middle_Fail:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->genThumb_Middle_OnGettedLargeOrOrigPic:Z

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferBeginTime:J

    .line 6
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferedSize:J

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->bExtfTransfer:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->mForwardCallback:Lcom/tencent/mobileqq/filemanager/util/u;

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->ThumbnailDownloading_Middle_Fail:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->genThumb_Middle_OnGettedLargeOrOrigPic:Z

    const-wide/16 v1, 0x0

    .line 13
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferBeginTime:J

    .line 14
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferedSize:J

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->bExtfTransfer:Z

    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 19
    iget v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    iput v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 22
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 23
    iget v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->UploadTime:I

    iput v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->UploadTime:I

    .line 24
    iget v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    iput v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 25
    iget v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ErrorCode:I

    iput v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ErrorCode:I

    .line 26
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 28
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    .line 29
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isFromAIO:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isFromAIO:Z

    .line 30
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->HasThumbnailFile_Small:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->HasThumbnailFile_Small:Z

    .line 31
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ThumbnailFileTimeMS_Small:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ThumbnailFileTimeMS_Small:J

    .line 32
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->HasThumbnailFile_Large:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->HasThumbnailFile_Large:Z

    .line 33
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ThumbnailFileTimeMS_Large:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ThumbnailFileTimeMS_Large:J

    .line 34
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->HasThumbnailFile_Middle:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->HasThumbnailFile_Middle:Z

    .line 35
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ThumbnailFileTimeMS_Middle:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ThumbnailFileTimeMS_Middle:J

    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->PreviewUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->PreviewUrl:Ljava/lang/String;

    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NickName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NickName:Ljava/lang/String;

    .line 38
    iget v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->RandomNum:I

    iput v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->RandomNum:I

    .line 39
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NameForSave:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NameForSave:Ljava/lang/String;

    .line 40
    iget v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->SafeCheckRes:I

    iput v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->SafeCheckRes:I

    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardPath:Ljava/lang/String;

    .line 42
    iget v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardBusId:I

    iput v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardBusId:I

    .line 43
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardTroopuin:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardTroopuin:J

    .line 44
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->mParentId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->mParentId:Ljava/lang/String;

    .line 45
    iget v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->width:I

    iput v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->width:I

    .line 46
    iget v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->height:I

    iput v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->height:I

    .line 47
    iget v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->duration:I

    iput v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->duration:I

    .line 48
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isZipInnerFile:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isZipInnerFile:Z

    .line 49
    iget v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipType:I

    iput v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipType:I

    .line 50
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipFilePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipFilePath:Ljava/lang/String;

    .line 51
    iget v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipBusId:I

    iput v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipBusId:I

    .line 52
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipInnerPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipInnerPath:Ljava/lang/String;

    .line 53
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->smallThumbFile:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->smallThumbFile:Ljava/lang/String;

    .line 54
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->largeThumbnailFile:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->largeThumbnailFile:Ljava/lang/String;

    .line 55
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->middleThumbnailFile:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->middleThumbnailFile:Ljava/lang/String;

    .line 56
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkPackageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkPackageName:Ljava/lang/String;

    .line 57
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkName:Ljava/lang/String;

    .line 58
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkIconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 59
    iget v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->apkSafeLevel:I

    iput v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->apkSafeLevel:I

    .line 60
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->apkSafeMsg:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->apkSafeMsg:Ljava/lang/String;

    .line 61
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->apkSafeDetailUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->apkSafeDetailUrl:Ljava/lang/String;

    .line 62
    iget v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->fromScene:I

    iput v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->fromScene:I

    .line 63
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 64
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->entrySessionID:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->entrySessionID:J

    .line 65
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 66
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 3

    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->mForwardCallback:Lcom/tencent/mobileqq/filemanager/util/u;

    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->ThumbnailDownloading_Middle_Fail:Z

    .line 70
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->genThumb_Middle_OnGettedLargeOrOrigPic:Z

    const-wide/16 v1, 0x0

    .line 71
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferBeginTime:J

    .line 72
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferedSize:J

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->bExtfTransfer:Z

    .line 75
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    iput-object v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 76
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 77
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    iput v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 78
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 79
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 80
    iget-wide v1, p1, Lcom/tencent/mobileqq/troop/data/n;->d:J

    iput-wide v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->UploadTime:I

    .line 82
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/n;->e:I

    iput v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 83
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->HasThumbnailFile_Small:Z

    .line 84
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->x:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->HasThumbnailFile_Large:Z

    .line 85
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->I:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NickName:Ljava/lang/String;

    .line 86
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->mParentId:Ljava/lang/String;

    .line 87
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->G:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 88
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->H:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    return-void
.end method


# virtual methods
.method public final canFetchThumbnailFile(I)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    const/16 v0, 0x80

    .line 31
    .line 32
    const-wide/32 v3, 0x493e0

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    if-ne p1, v0, :cond_5

    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->ThumbnailDownloading_Small:Z

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    iget-wide v9, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ThumbnailFileTimeMS_Small:J

    .line 50
    .line 51
    sub-long/2addr v7, v9

    .line 52
    cmp-long p1, v9, v5

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    cmp-long p1, v7, v3

    .line 57
    .line 58
    if-gtz p1, :cond_3

    .line 59
    .line 60
    cmp-long p1, v7, v5

    .line 61
    .line 62
    if-gez p1, :cond_4

    .line 63
    .line 64
    :cond_3
    move v2, v1

    .line 65
    :cond_4
    return v2

    .line 66
    :cond_5
    const/16 v0, 0x280

    .line 67
    .line 68
    if-ne p1, v0, :cond_9

    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->ThumbnailDownloading_Large:Z

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    return v2

    .line 75
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    iget-wide v9, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ThumbnailFileTimeMS_Large:J

    .line 80
    .line 81
    sub-long/2addr v7, v9

    .line 82
    cmp-long p1, v9, v5

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    cmp-long p1, v7, v3

    .line 87
    .line 88
    if-gtz p1, :cond_7

    .line 89
    .line 90
    cmp-long p1, v7, v5

    .line 91
    .line 92
    if-gez p1, :cond_8

    .line 93
    .line 94
    :cond_7
    move v2, v1

    .line 95
    :cond_8
    return v2

    .line 96
    :cond_9
    const/16 v0, 0x17f

    .line 97
    .line 98
    if-ne p1, v0, :cond_d

    .line 99
    .line 100
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    iget-wide v9, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ThumbnailFileTimeMS_Middle:J

    .line 105
    .line 106
    sub-long/2addr v7, v9

    .line 107
    const-wide/16 v11, 0x7530

    .line 108
    .line 109
    cmp-long p1, v7, v11

    .line 110
    .line 111
    if-lez p1, :cond_a

    .line 112
    .line 113
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->ThumbnailDownloading_Middle:Z

    .line 114
    .line 115
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->ThumbnailDownloading_Middle:Z

    .line 116
    .line 117
    if-eqz p1, :cond_b

    .line 118
    .line 119
    return v2

    .line 120
    :cond_b
    cmp-long p1, v9, v5

    .line 121
    .line 122
    if-eqz p1, :cond_c

    .line 123
    .line 124
    cmp-long p1, v7, v3

    .line 125
    .line 126
    if-gtz p1, :cond_c

    .line 127
    .line 128
    cmp-long p1, v7, v5

    .line 129
    .line 130
    if-gez p1, :cond_d

    .line 131
    .line 132
    :cond_c
    move v2, v1

    .line 133
    :cond_d
    return v2
.end method

.method public final deleteThumbnailFile(JI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 v0, 0x80

    .line 37
    .line 38
    if-ne p3, v0, :cond_1

    .line 39
    .line 40
    iget-boolean p3, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->HasThumbnailFile_Small:Z

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getThumbnailFile(JI)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v0, 0x17f

    .line 53
    .line 54
    if-ne p3, v0, :cond_2

    .line 55
    .line 56
    iget-boolean p3, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->HasThumbnailFile_Middle:Z

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getThumbnailFile(JI)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/16 v0, 0x280

    .line 69
    .line 70
    if-ne p3, v0, :cond_3

    .line 71
    .line 72
    iget-boolean p3, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->HasThumbnailFile_Large:Z

    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getThumbnailFile(JI)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->h(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method

.method public final getInfo(J)Lcom/tencent/mobileqq/troop/data/t;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/data/t;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/data/t;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/t;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-wide p1, v0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/mobileqq/troop/data/t;->k:J

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->IsNewStatus:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/t;->g:Z

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ErrorCode:I

    .line 43
    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/troop/data/t;->h:I

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 47
    .line 48
    iput v1, v0, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->HasThumbnailFile_Small:Z

    .line 51
    .line 52
    const/16 v2, 0x80

    .line 53
    .line 54
    const-string/jumbo v3, ""

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getThumbnailFile(JI)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->canFetchThumbnailFile(I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    move-object v1, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v1, v3

    .line 74
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->HasThumbnailFile_Large:Z

    .line 77
    .line 78
    const/16 v2, 0x280

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getThumbnailFile(JI)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->canFetchThumbnailFile(I)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    move-object v1, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-object v1, v3

    .line 96
    :goto_1
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->HasThumbnailFile_Middle:Z

    .line 99
    .line 100
    const/16 v2, 0x17f

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getThumbnailFile(JI)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->canFetchThumbnailFile(I)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    move-object v3, v4

    .line 116
    :cond_6
    :goto_2
    iput-object v3, v0, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 117
    .line 118
    iget-wide p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 119
    .line 120
    iput-wide p1, v0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 121
    .line 122
    iget p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->UploadTime:I

    .line 123
    .line 124
    iput p1, v0, Lcom/tencent/mobileqq/troop/data/t;->i:I

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NameForSave:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_7

    .line 137
    .line 138
    iget p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->SafeCheckRes:I

    .line 139
    .line 140
    const/4 p2, 0x2

    .line 141
    if-ne p1, p2, :cond_7

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NameForSave:Ljava/lang/String;

    .line 144
    .line 145
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 151
    .line 152
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 153
    .line 154
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NickName:Ljava/lang/String;

    .line 157
    .line 158
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->x:Ljava/lang/String;

    .line 159
    .line 160
    iget-wide p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->entrySessionID:J

    .line 161
    .line 162
    iput-wide p1, v0, Lcom/tencent/mobileqq/troop/data/t;->w:J

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->mParentId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    const-string/jumbo p1, "/"

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->mParentId:Ljava/lang/String;

    .line 177
    .line 178
    :goto_4
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->y:Ljava/lang/String;

    .line 179
    .line 180
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->ThumbnailDownloading_Middle_Fail:Z

    .line 181
    .line 182
    iput-boolean p1, v0, Lcom/tencent/mobileqq/troop/data/t;->z:Z

    .line 183
    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_9

    .line 193
    .line 194
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 195
    .line 196
    :cond_9
    iget p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->width:I

    .line 197
    .line 198
    iput p1, v0, Lcom/tencent/mobileqq/troop/data/t;->p:I

    .line 199
    .line 200
    iget p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->height:I

    .line 201
    .line 202
    iput p1, v0, Lcom/tencent/mobileqq/troop/data/t;->q:I

    .line 203
    .line 204
    iget p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->duration:I

    .line 205
    .line 206
    iput p1, v0, Lcom/tencent/mobileqq/troop/data/t;->r:I

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->mExcitingSpeed:Ljava/lang/String;

    .line 209
    .line 210
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->A:Ljava/lang/String;

    .line 211
    .line 212
    iget p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->thumbInvalidCode:I

    .line 213
    .line 214
    iput p1, v0, Lcom/tencent/mobileqq/troop/data/t;->J:I

    .line 215
    .line 216
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->genThumb_Middle_OnGettedLargeOrOrigPic:Z

    .line 217
    .line 218
    iput-boolean p1, v0, Lcom/tencent/mobileqq/troop/data/t;->I:Z

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkPackageName:Ljava/lang/String;

    .line 221
    .line 222
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->B:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkName:Ljava/lang/String;

    .line 225
    .line 226
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->C:Ljava/lang/String;

    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 229
    .line 230
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->D:Ljava/lang/String;

    .line 231
    .line 232
    iget p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->apkSafeLevel:I

    .line 233
    .line 234
    iput p1, v0, Lcom/tencent/mobileqq/troop/data/t;->E:I

    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->apkSafeMsg:Ljava/lang/String;

    .line 237
    .line 238
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->F:Ljava/lang/String;

    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->apkSafeDetailUrl:Ljava/lang/String;

    .line 241
    .line 242
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->G:Ljava/lang/String;

    .line 243
    .line 244
    iget-wide p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 245
    .line 246
    iput-wide p1, v0, Lcom/tencent/mobileqq/troop/data/t;->K:J

    .line 247
    .line 248
    iget-wide p1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 249
    .line 250
    iput-wide p1, v0, Lcom/tencent/mobileqq/troop/data/t;->L:J

    .line 251
    .line 252
    return-object v0
.end method

.method public final getThumbnailFile(JI)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->q(JLjava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public idStr()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
