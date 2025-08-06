.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public autoConvertText:I

.field public canConvert2Text:Z

.field public duration:I

.field public fileBizId:Ljava/lang/Integer;

.field public fileId:Ljava/lang/Integer;

.field public fileName:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public fileSize:J

.field public fileSubId:Ljava/lang/String;

.field public fileUuid:Ljava/lang/String;

.field public formatType:I

.field public importRichMediaContext:[B

.field public invalidState:Ljava/lang/Integer;

.field public md5HexStr:Ljava/lang/String;

.field public otherBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OtherBusinessInfo;

.field public playState:Ljava/lang/Integer;

.field public progress:Ljava/lang/Integer;

.field public storeID:I

.field public text:Ljava/lang/String;

.field public transferStatus:Ljava/lang/Integer;

.field public translateStatus:Ljava/lang/Integer;

.field public voiceChangeType:I

.field public voiceType:I

.field public waveAmplitudes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileName:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->filePath:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->md5HexStr:Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->waveAmplitudes:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileSubId:Ljava/lang/String;

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/OtherBusinessInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/OtherBusinessInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->otherBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OtherBusinessInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIIIZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;[BI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIIIIIZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "[BI)V"
        }
    .end annotation

    move-object v0, p0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileName:Ljava/lang/String;

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->filePath:Ljava/lang/String;

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->md5HexStr:Ljava/lang/String;

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->waveAmplitudes:Ljava/util/ArrayList;

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileSubId:Ljava/lang/String;

    .line 14
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/OtherBusinessInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/OtherBusinessInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->otherBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OtherBusinessInfo;

    move-object v1, p1

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileName:Ljava/lang/String;

    move-object v1, p2

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->filePath:Ljava/lang/String;

    move-object v1, p3

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->md5HexStr:Ljava/lang/String;

    move-wide v1, p4

    .line 18
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileSize:J

    move v1, p6

    .line 19
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->duration:I

    move v1, p7

    .line 20
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->formatType:I

    move v1, p8

    .line 21
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->voiceType:I

    move v1, p9

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->autoConvertText:I

    move v1, p10

    .line 23
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->voiceChangeType:I

    move v1, p11

    .line 24
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->canConvert2Text:Z

    move-object v1, p12

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileId:Ljava/lang/Integer;

    move-object/from16 v1, p13

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileUuid:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->text:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->translateStatus:Ljava/lang/Integer;

    move-object/from16 v1, p16

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->transferStatus:Ljava/lang/Integer;

    move-object/from16 v1, p17

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->progress:Ljava/lang/Integer;

    move-object/from16 v1, p18

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->playState:Ljava/lang/Integer;

    move-object/from16 v1, p19

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->waveAmplitudes:Ljava/util/ArrayList;

    move-object/from16 v1, p20

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->invalidState:Ljava/lang/Integer;

    move-object/from16 v1, p21

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileSubId:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 35
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileBizId:Ljava/lang/Integer;

    move-object/from16 v1, p23

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->importRichMediaContext:[B

    move/from16 v1, p24

    .line 37
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->storeID:I

    return-void
.end method


# virtual methods
.method public getAutoConvertText()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->autoConvertText:I

    .line 2
    .line 3
    return v0
.end method

.method public getCanConvert2Text()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->canConvert2Text:Z

    .line 2
    .line 3
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileBizId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileBizId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileSubId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileSubId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFormatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->formatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getImportRichMediaContext()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->importRichMediaContext:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getInvalidState()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->invalidState:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMd5HexStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->md5HexStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOtherBusinessInfo()Lcom/tencent/qqnt/kernel/nativeinterface/OtherBusinessInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->otherBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OtherBusinessInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayState()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->playState:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgress()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->progress:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStoreID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->storeID:I

    .line 2
    .line 3
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransferStatus()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->transferStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTranslateStatus()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->translateStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoiceChangeType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->voiceChangeType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVoiceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->voiceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getWaveAmplitudes()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->waveAmplitudes:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAutoConvertText(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->autoConvertText:I

    .line 2
    .line 3
    return-void
.end method

.method public setCanConvert2Text(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->canConvert2Text:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->duration:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileBizId(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileBizId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setFileId(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileSubId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileSubId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFormatType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->formatType:I

    .line 2
    .line 3
    return-void
.end method

.method public setImportRichMediaContext([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->importRichMediaContext:[B

    .line 2
    .line 3
    return-void
.end method

.method public setInvalidState(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->invalidState:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setMd5HexStr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->md5HexStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOtherBusinessInfo(Lcom/tencent/qqnt/kernel/nativeinterface/OtherBusinessInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->otherBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OtherBusinessInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayState(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->playState:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->progress:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setStoreID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->storeID:I

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransferStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->transferStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setTranslateStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->translateStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setVoiceChangeType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->voiceChangeType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVoiceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->voiceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setWaveAmplitudes(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->waveAmplitudes:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PttElement{fileName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",filePath="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->filePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",md5HexStr="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->md5HexStr:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",fileSize="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileSize:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",duration="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->duration:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",formatType="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->formatType:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",voiceType="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->voiceType:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",autoConvertText="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->autoConvertText:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",voiceChangeType="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->voiceChangeType:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",canConvert2Text="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->canConvert2Text:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",fileId="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileId:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",fileUuid="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileUuid:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",text="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->text:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",translateStatus="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->translateStatus:Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",transferStatus="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->transferStatus:Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",progress="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->progress:Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",playState="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->playState:Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",waveAmplitudes="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->waveAmplitudes:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",invalidState="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->invalidState:Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",fileSubId="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileSubId:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",fileBizId="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->fileBizId:Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",importRichMediaContext="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->importRichMediaContext:[B

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",storeID="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->storeID:I

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",otherBusinessInfo="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->otherBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OtherBusinessInfo;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",}"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0
.end method
