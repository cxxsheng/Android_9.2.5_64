.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public back512kMd5:Ljava/lang/String;

.field public cumulateSha1s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public fileGroupId:Ljava/lang/String;

.field public fileId:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public fileType:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;

.field public front512kMd5:Ljava/lang/String;

.field public isOriginal:Z

.field public lastModifyTime:J

.field public md5:Ljava/lang/String;

.field serialVersionUID:J

.field public sha1:Ljava/lang/String;

.field public svrErrorCode:I

.field public svrFileId:Ljava/lang/String;

.field public svrUrl:Ljava/lang/String;

.field public totalFileSize:J

.field public uploadFileSize:J

.field public uploadStatus:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->serialVersionUID:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->fileGroupId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->fileId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;->values()[Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->uploadStatus:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->filePath:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->sha1:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->md5:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;->values()[Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aget-object v1, v1, v2

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->fileType:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->front512kMd5:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->back512kMd5:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->cumulateSha1s:Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->svrFileId:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->svrUrl:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->errorMsg:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public getBack512kMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->back512kMd5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCumulateSha1s()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->cumulateSha1s:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileGroupId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->fileGroupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->fileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileType()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->fileType:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFront512kMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->front512kMd5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsOriginal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->isOriginal:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLastModifyTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->lastModifyTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->sha1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSvrErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->svrErrorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSvrFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->svrFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSvrUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->svrUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->totalFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUploadFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->uploadFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUploadStatus()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->uploadStatus:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "GProUploadFileInfo{fileGroupId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->fileGroupId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",fileId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->fileId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",uploadStatus="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->uploadStatus:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",totalFileSize="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->totalFileSize:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",uploadFileSize="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->uploadFileSize:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",isOriginal="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->isOriginal:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->filePath:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",sha1="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->sha1:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",md5="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->md5:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",fileType="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->fileType:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",lastModifyTime="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->lastModifyTime:J

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",front512kMd5="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->front512kMd5:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",back512kMd5="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->back512kMd5:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",cumulateSha1s="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->cumulateSha1s:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",svrFileId="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->svrFileId:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",svrUrl="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->svrUrl:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",errorCode="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->errorCode:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",errorMsg="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->errorMsg:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",svrErrorCode="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->svrErrorCode:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
