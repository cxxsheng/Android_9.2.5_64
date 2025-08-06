.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public dataBuf:[B

.field public extendData:[B

.field public fileInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgRecordFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public gameChatSession:Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;

.field public pbType:I

.field public sendStatus:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->fileInfos:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->dataBuf:[B

    return-void
.end method

.method public constructor <init>(I[BLjava/util/ArrayList;[BLcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgRecordFileInfo;",
            ">;[B",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->pbType:I

    .line 7
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->extendData:[B

    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->fileInfos:Ljava/util/ArrayList;

    .line 9
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->dataBuf:[B

    .line 10
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->gameChatSession:Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;

    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->sendStatus:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getDataBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->dataBuf:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtendData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->extendData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgRecordFileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->fileInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameChatSession()Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->gameChatSession:Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPbType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->pbType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendStatus()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->sendStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ImportMsgPbRecord{pbType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->pbType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",extendData="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->extendData:[B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",fileInfos="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->fileInfos:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",dataBuf="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->dataBuf:[B

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",gameChatSession="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->gameChatSession:Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",sendStatus="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ImportMsgPbRecord;->sendStatus:Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",}"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
