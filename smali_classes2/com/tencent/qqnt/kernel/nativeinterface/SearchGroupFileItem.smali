.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public busId:I

.field public deadTime:I

.field public downloadTimes:I

.field public fileId:Ljava/lang/String;

.field public fileModelId:J

.field public fileName:Ljava/lang/String;

.field public fileNameHits:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public fileSize:J

.field public groupCode:J

.field public groupName:Ljava/lang/String;

.field public localPath:Ljava/lang/String;

.field public matchUin:J

.field public matchWords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public modifyTime:I

.field public uploadTime:I

.field public uploaderName:Ljava/lang/String;

.field public uploaderUin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->groupName:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->uploaderName:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->matchWords:Ljava/util/ArrayList;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->fileNameHits:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->fileId:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->fileName:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->localPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;JLjava/util/ArrayList;Ljava/util/ArrayList;JLjava/lang/String;Ljava/lang/String;JIIIIILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHitInfo;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIIIII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->groupName:Ljava/lang/String;

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->uploaderName:Ljava/lang/String;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->matchWords:Ljava/util/ArrayList;

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-wide v1, p1

    .line 14
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->groupCode:J

    move-object v1, p3

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->groupName:Ljava/lang/String;

    move-wide v1, p4

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->uploaderUin:J

    move-object v1, p6

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->uploaderName:Ljava/lang/String;

    move-wide v1, p7

    .line 18
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->matchUin:J

    move-object v1, p9

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->matchWords:Ljava/util/ArrayList;

    move-object v1, p10

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->fileNameHits:Ljava/util/ArrayList;

    move-wide v1, p11

    .line 21
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->fileModelId:J

    move-object/from16 v1, p13

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->fileId:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->fileName:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 24
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->fileSize:J

    move/from16 v1, p17

    .line 25
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->busId:I

    move/from16 v1, p18

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->uploadTime:I

    move/from16 v1, p19

    .line 27
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->modifyTime:I

    move/from16 v1, p20

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->deadTime:I

    move/from16 v1, p21

    .line 29
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->downloadTimes:I

    move-object/from16 v1, p22

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->localPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBusId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->busId:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeadTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->deadTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getDownloadTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->downloadTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->fileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileModelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->fileModelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileNameHits()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHitInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->fileNameHits:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->groupCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->groupName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->localPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMatchUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->matchUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMatchWords()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->matchWords:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModifyTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->modifyTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getUploadTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->uploadTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getUploaderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->uploaderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploaderUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;->uploaderUin:J

    .line 2
    .line 3
    return-wide v0
.end method
