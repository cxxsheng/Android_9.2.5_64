.class public Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public BusId:I

.field public ErrorCode:I

.field public FileName:Ljava/lang/String;

.field public FilePath:Ljava/lang/String;

.field public ForwardBusId:I

.field public ForwardPath:Ljava/lang/String;

.field public ForwardTroopuin:J

.field public HasThumbnailFile_Large:Z

.field public HasThumbnailFile_Middle:Z

.field public HasThumbnailFile_Small:Z

.field public Id:Ljava/util/UUID;

.field public LocalFile:Ljava/lang/String;

.field public Md5:[B

.field public NameForSave:Ljava/lang/String;

.field public NickName:Ljava/lang/String;

.field public PreviewUrl:Ljava/lang/String;

.field public ProgressTotal:J

.field public ProgressValue:J

.field public RandomNum:I

.field public SafeCheckRes:I

.field public Sha:[B

.field public Sha3:Ljava/lang/String;

.field public Status:I

.field public ThumbnailFileTimeMS_Large:J

.field public ThumbnailFileTimeMS_Middle:J

.field public ThumbnailFileTimeMS_Small:J

.field public UploadTime:I

.field public _sId:Ljava/lang/String;

.field public _sStatus:Ljava/lang/String;

.field public apkSafeDetailUrl:Ljava/lang/String;

.field public apkSafeLevel:I

.field public apkSafeMsg:Ljava/lang/String;

.field public duration:I

.field public entrySessionID:J

.field public fromScene:I

.field public height:I

.field public isCheckPrivateDir:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isFromAIO:Z

.field public isZipInnerFile:Z

.field public largeThumbnailFile:Ljava/lang/String;

.field public mParentId:Ljava/lang/String;

.field public middleThumbnailFile:Ljava/lang/String;

.field public ntElementId:J

.field public ntMsgId:J

.field public origLastModifyTime:J

.field public smallThumbFile:Ljava/lang/String;

.field public strQRUrl:Ljava/lang/String;

.field public troopuin:J

.field public width:I

.field public yybApkIconUrl:Ljava/lang/String;

.field public yybApkName:Ljava/lang/String;

.field public yybApkPackageName:Ljava/lang/String;

.field public zipBusId:I

.field public zipFilePath:Ljava/lang/String;

.field public zipInnerPath:Ljava/lang/String;

.field public zipType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->RandomNum:I

    .line 10
    .line 11
    iput v2, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->SafeCheckRes:I

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ForwardTroopuin:J

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isCheckPrivateDir:Z

    .line 16
    .line 17
    iput v2, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->apkSafeLevel:I

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected getClassForTable()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TroopFileTansferItemEntity"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method protected postRead()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->_sStatus:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/a;->d(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->_sStatus:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->_sId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->_sId:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public preupdate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->prewrite()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected prewrite()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/a;->c(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->_sStatus:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->_sId:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
