.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public busId:I

.field public deadTime:I

.field public downloadTimes:I

.field public elementId:J

.field public fileId:Ljava/lang/String;

.field public fileModelId:J

.field public fileName:Ljava/lang/String;

.field public fileSize:J

.field public isFolder:Z

.field public localPath:Ljava/lang/String;

.field public md5:Ljava/lang/String;

.field public modifyTime:I

.field public parentFolderId:Ljava/lang/String;

.field public sha:Ljava/lang/String;

.field public sha3:Ljava/lang/String;

.field public transStatus:I

.field public transType:I

.field public uploadTime:I

.field public uploadedSize:J

.field public uploaderLocalPath:Ljava/lang/String;

.field public uploaderName:Ljava/lang/String;

.field public uploaderUin:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->fileId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->fileName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->sha:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->sha3:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->md5:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->uploaderName:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->localPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JIJIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 3

    move-object v0, p0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->fileModelId:J

    move-object v1, p3

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->fileId:Ljava/lang/String;

    move-object v1, p4

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->fileName:Ljava/lang/String;

    move-wide v1, p5

    .line 13
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->fileSize:J

    move v1, p7

    .line 14
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->busId:I

    move-wide v1, p8

    .line 15
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->uploadedSize:J

    move v1, p10

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->uploadTime:I

    move v1, p11

    .line 17
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->deadTime:I

    move v1, p12

    .line 18
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->modifyTime:I

    move/from16 v1, p13

    .line 19
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->downloadTimes:I

    move-object/from16 v1, p14

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->sha:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->sha3:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->md5:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->uploaderLocalPath:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->uploaderName:Ljava/lang/String;

    move-wide/from16 v1, p19

    .line 25
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->uploaderUin:J

    move-object/from16 v1, p21

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->parentFolderId:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->localPath:Ljava/lang/String;

    move/from16 v1, p23

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->transStatus:I

    move/from16 v1, p24

    .line 29
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->transType:I

    move-wide/from16 v1, p25

    .line 30
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->elementId:J

    move/from16 v1, p27

    .line 31
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->isFolder:Z

    return-void
.end method


# virtual methods
.method public getBusId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->busId:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeadTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->deadTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getDownloadTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->downloadTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public getElementId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->elementId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->fileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileModelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->fileModelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIsFolder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->isFolder:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLocalPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->localPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModifyTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->modifyTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getParentFolderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->parentFolderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSha()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->sha:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSha3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->sha3:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->transStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getTransType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->transType:I

    .line 2
    .line 3
    return v0
.end method

.method public getUploadTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->uploadTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getUploadedSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->uploadedSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUploaderLocalPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->uploaderLocalPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploaderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->uploaderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploaderUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;->uploaderUin:J

    .line 2
    .line 3
    return-wide v0
.end method
