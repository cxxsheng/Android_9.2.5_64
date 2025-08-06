.class public final Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public expTime:Ljava/lang/Long;

.field public extDestType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

.field public extIsUploadProcessing:Ljava/lang/Boolean;

.field public extOperationType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

.field public extSourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

.field public extensionFields:[B

.field public fileName:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public fileProgress:Ljava/lang/Long;

.field public fileSize:Ljava/lang/Long;

.field public fileSpeed:Ljava/lang/Integer;

.field public fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

.field public id:Ljava/lang/String;

.field public lastModifiedTime:Ljava/lang/Long;

.field public lastSuccessTime:Ljava/lang/Long;

.field public thumbPath:Ljava/lang/String;

.field public uuid:Ljava/lang/String;

.field public weiyunLinkedJobID:Ljava/lang/Long;

.field public weiyunUuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;[BLjava/lang/String;)V
    .locals 2

    move-object v0, p0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 4
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->id:Ljava/lang/String;

    move-object v1, p2

    .line 5
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    move-object v1, p3

    .line 6
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileProgress:Ljava/lang/Long;

    move-object v1, p4

    .line 7
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileSize:Ljava/lang/Long;

    move-object v1, p5

    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileSpeed:Ljava/lang/Integer;

    move-object v1, p6

    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->thumbPath:Ljava/lang/String;

    move-object v1, p7

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->filePath:Ljava/lang/String;

    move-object v1, p8

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extSourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    move-object v1, p9

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extDestType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    move-object v1, p10

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extOperationType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    move-object v1, p11

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extIsUploadProcessing:Ljava/lang/Boolean;

    move-object v1, p12

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->weiyunUuid:Ljava/lang/String;

    move-object v1, p13

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->weiyunLinkedJobID:Ljava/lang/Long;

    move-object/from16 v1, p14

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->lastSuccessTime:Ljava/lang/Long;

    move-object/from16 v1, p15

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->expTime:Ljava/lang/Long;

    move-object/from16 v1, p16

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->lastModifiedTime:Ljava/lang/Long;

    move-object/from16 v1, p17

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->uuid:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extensionFields:[B

    move-object/from16 v1, p19

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getExpTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->expTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtDestType()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extDestType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtIsUploadProcessing()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extIsUploadProcessing:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtOperationType()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extOperationType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtSourceType()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extSourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtensionFields()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extensionFields:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileProgress()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileProgress:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSpeed()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileSpeed:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastModifiedTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->lastModifiedTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastSuccessTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->lastSuccessTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->thumbPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeiyunLinkedJobID()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->weiyunLinkedJobID:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeiyunUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->weiyunUuid:Ljava/lang/String;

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
    const-string/jumbo v1, "UpdateStatus{id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",fileStatus="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",fileProgress="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileProgress:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileSize:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",fileSpeed="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileSpeed:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",thumbPath="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->thumbPath:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",filePath="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->filePath:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",extSourceType="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extSourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",extDestType="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extDestType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",extOperationType="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extOperationType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",extIsUploadProcessing="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extIsUploadProcessing:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",weiyunUuid="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->weiyunUuid:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",weiyunLinkedJobID="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->weiyunLinkedJobID:Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",lastSuccessTime="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->lastSuccessTime:Ljava/lang/Long;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",expTime="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->expTime:Ljava/lang/Long;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",lastModifiedTime="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->lastModifiedTime:Ljava/lang/Long;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",uuid="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->uuid:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",extensionFields="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extensionFields:[B

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",fileName="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->fileName:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",}"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0
.end method
