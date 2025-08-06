.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bizTransInfo:[B

.field public businessType:I

.field public dbKey:Ljava/lang/String;

.field public domain:Ljava/lang/String;

.field public errorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

.field public extBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;

.field public fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

.field public ipv4:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Addr;",
            ">;"
        }
    .end annotation
.end field

.field public ipv6:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AddrIpv6;",
            ">;"
        }
    .end annotation
.end field

.field public isCompleted:Z

.field public isReadyUpload:Z

.field public isUploadByBdh:Z

.field public msgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;

.field public rspExtInfo:[B

.field public rspExtType:I

.field public seq:J

.field public sessionId:Ljava/lang/String;

.field public status:I

.field public storageExtInfo:[B

.field public storageExtType:I

.field public taskId:Ljava/lang/String;

.field public timeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;

.field public ukey:Ljava/lang/String;

.field public ukeyTtlSec:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->timeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->taskId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->sessionId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v2, v1, [B

    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->bizTransInfo:[B

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->errorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->extBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;

    .line 43
    .line 44
    new-array v2, v1, [B

    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->storageExtInfo:[B

    .line 47
    .line 48
    new-array v1, v1, [B

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->rspExtInfo:[B

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->ukey:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->ipv4:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->ipv6:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->msgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->domain:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->dbKey:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public getBizTransInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->bizTransInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusinessType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->businessType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDbKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->dbKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->errorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtBizInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->extBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIpv4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Addr;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->ipv4:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIpv6()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AddrIpv6;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->ipv6:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->isCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsReadyUpload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->isReadyUpload:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsUploadByBdh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->isUploadByBdh:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMsgInfo()Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->msgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRspExtInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->rspExtInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRspExtType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->rspExtType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->seq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getStorageExtInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->storageExtInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getStorageExtType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->storageExtType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->taskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->timeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUkey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->ukey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUkeyTtlSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->ukeyTtlSec:J

    .line 2
    .line 3
    return-wide v0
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
    const-string/jumbo v1, "BatchUploadTask{timeInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->timeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",taskId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->taskId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",seq="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->seq:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",isReadyUpload="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->isReadyUpload:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",sessionId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->sessionId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",status="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->status:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",isCompleted="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->isCompleted:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",bizTransInfo="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->bizTransInfo:[B

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",isUploadByBdh="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->isUploadByBdh:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",errorInfo="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->errorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",businessType="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->businessType:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",fileInfo="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",extBizInfo="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->extBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ExtBizInfo;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",storageExtType="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->storageExtType:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",storageExtInfo="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->storageExtInfo:[B

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",rspExtType="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->rspExtType:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",rspExtInfo="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->rspExtInfo:[B

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",ukey="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->ukey:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",ukeyTtlSec="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->ukeyTtlSec:J

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",ipv4="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->ipv4:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",ipv6="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->ipv6:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",msgInfo="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->msgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",domain="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->domain:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",dbKey="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->dbKey:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
