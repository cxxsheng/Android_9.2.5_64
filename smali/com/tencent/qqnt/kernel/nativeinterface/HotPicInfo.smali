.class public final Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public downloadUrl:Ljava/lang/String;

.field public fileHeight:I

.field public fileMd5:Ljava/lang/String;

.field public fileSize:J

.field public fileType:I

.field public fileWidth:I

.field public isExist:Z

.field public path:Ljava/lang/String;

.field public picId:Ljava/lang/String;

.field public picIndex:I

.field public sourceType:I

.field public thirdPartyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;

.field public thumbDownloadUrl:Ljava/lang/String;

.field public thumbFileHeight:I

.field public thumbFileSize:J

.field public thumbFileWidth:I

.field public thumbMd5:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->picId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileMd5:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->downloadUrl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbMd5:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbDownloadUrl:Ljava/lang/String;

    .line 7
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thirdPartyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->path:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;IILcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;Ljava/lang/String;Z)V
    .locals 3

    move-object v0, p0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->picId:Ljava/lang/String;

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileMd5:Ljava/lang/String;

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->downloadUrl:Ljava/lang/String;

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbMd5:Ljava/lang/String;

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbDownloadUrl:Ljava/lang/String;

    .line 15
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;-><init>()V

    move-object v1, p1

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->picId:Ljava/lang/String;

    move-object v1, p2

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileMd5:Ljava/lang/String;

    move v1, p3

    .line 18
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileType:I

    move-wide v1, p4

    .line 19
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileSize:J

    move v1, p6

    .line 20
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileWidth:I

    move v1, p7

    .line 21
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileHeight:I

    move-object v1, p8

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->downloadUrl:Ljava/lang/String;

    move-object v1, p9

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbMd5:Ljava/lang/String;

    move-wide v1, p10

    .line 24
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbFileSize:J

    move v1, p12

    .line 25
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbFileWidth:I

    move/from16 v1, p13

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbFileHeight:I

    move-object/from16 v1, p14

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbDownloadUrl:Ljava/lang/String;

    move/from16 v1, p15

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->picIndex:I

    move/from16 v1, p16

    .line 29
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->sourceType:I

    move-object/from16 v1, p17

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thirdPartyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;

    move-object/from16 v1, p18

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->path:Ljava/lang/String;

    move/from16 v1, p19

    .line 32
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->isExist:Z

    return-void
.end method


# virtual methods
.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->downloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileMd5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsExist()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->isExist:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->picId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->picIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getSourceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->sourceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getThirdPartyInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thirdPartyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbDownloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbFileHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbFileHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getThumbFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getThumbFileWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbFileWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getThumbMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbMd5:Ljava/lang/String;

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
    const-string/jumbo v1, "HotPicInfo{picId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->picId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",fileMd5="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileMd5:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",fileType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileType:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileSize:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",fileWidth="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileWidth:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",fileHeight="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileHeight:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",downloadUrl="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->downloadUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",thumbMd5="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbMd5:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",thumbFileSize="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbFileSize:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",thumbFileWidth="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbFileWidth:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",thumbFileHeight="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbFileHeight:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",thumbDownloadUrl="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbDownloadUrl:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",picIndex="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->picIndex:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",sourceType="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->sourceType:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",thirdPartyInfo="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thirdPartyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",path="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->path:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",isExist="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->isExist:Z

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",}"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0
.end method
