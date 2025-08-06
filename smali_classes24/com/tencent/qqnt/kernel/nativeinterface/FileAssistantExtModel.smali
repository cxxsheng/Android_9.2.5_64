.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public destType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

.field public duplicateFileAssistantId:Ljava/lang/String;

.field public duplicateFileJobId:Ljava/lang/Long;

.field public elmentId:J

.field public extensionFields:[B

.field public fileUrl:Ljava/lang/String;

.field public isDuplicateFile:Z

.field public isFromDataMigration:Z

.field public isNotifyUpdateStatus:Ljava/lang/Boolean;

.field public isUploadProcessing:Z

.field public jobId:J

.field public lastModifiedTime:Ljava/lang/Long;

.field public lastSuccessTime:J

.field public msgUid:J

.field public operationType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

.field public peerUin:J

.field public sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

.field public uniMsgSeq:J

.field public weiyunLinkedJobID:J

.field public weiyunUuid:Ljava/lang/String;

.field public zipFileId:Ljava/lang/String;

.field public zipRealtiveId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->operationType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 3
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->destType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;JJLcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;Z[BZZLjava/lang/Long;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Boolean;)V
    .locals 3

    move-object v0, p0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->operationType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 7
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    move-result-object v1

    aget-object v1, v1, v2

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 8
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    move-result-object v1

    aget-object v1, v1, v2

    move-wide v1, p1

    .line 9
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    move-wide v1, p3

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->elmentId:J

    move-wide v1, p5

    .line 11
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->peerUin:J

    move-object v1, p7

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->fileUrl:Ljava/lang/String;

    move-object v1, p8

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->weiyunUuid:Ljava/lang/String;

    move-wide v1, p9

    .line 14
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->weiyunLinkedJobID:J

    move-object v1, p11

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->zipFileId:Ljava/lang/String;

    move-object v1, p12

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->zipRealtiveId:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->operationType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    move-wide/from16 v1, p14

    .line 18
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->uniMsgSeq:J

    move-wide/from16 v1, p16

    .line 19
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->msgUid:J

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    move-object/from16 v1, p19

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->destType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    move/from16 v1, p20

    .line 22
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->isUploadProcessing:Z

    move-object/from16 v1, p21

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->extensionFields:[B

    move/from16 v1, p22

    .line 24
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->isFromDataMigration:Z

    move/from16 v1, p23

    .line 25
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->isDuplicateFile:Z

    move-object/from16 v1, p24

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->duplicateFileJobId:Ljava/lang/Long;

    move-object/from16 v1, p25

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->duplicateFileAssistantId:Ljava/lang/String;

    move-wide/from16 v1, p26

    .line 28
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->lastSuccessTime:J

    move-object/from16 v1, p28

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->lastModifiedTime:Ljava/lang/Long;

    move-object/from16 v1, p29

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->isNotifyUpdateStatus:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getDestType()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->destType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuplicateFileAssistantId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->duplicateFileAssistantId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuplicateFileJobId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->duplicateFileJobId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getElmentId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->elmentId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtensionFields()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->extensionFields:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->fileUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsDuplicateFile()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->isDuplicateFile:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsFromDataMigration()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->isFromDataMigration:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsNotifyUpdateStatus()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->isNotifyUpdateStatus:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsUploadProcessing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->isUploadProcessing:Z

    .line 2
    .line 3
    return v0
.end method

.method public getJobId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLastModifiedTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->lastModifiedTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastSuccessTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->lastSuccessTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgUid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->msgUid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOperationType()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->operationType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeerUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->peerUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSourceType()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUniMsgSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->uniMsgSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWeiyunLinkedJobID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->weiyunLinkedJobID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWeiyunUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->weiyunUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZipFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->zipFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZipRealtiveId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->zipRealtiveId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
