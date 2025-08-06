.class public final Lacs/Software;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public category:Ljava/lang/String;

.field public cpname:Ljava/lang/String;

.field public downloadCountDesc:Ljava/lang/String;

.field public nCommentCount:I

.field public nDownloadCount:I

.field public nFileId:I

.field public nFileSize:I

.field public nProductId:I

.field public nScore:B

.field public nSoftId:I

.field public sFee:Ljava/lang/String;

.field public sFeedesc:Ljava/lang/String;

.field public sFileuid:Ljava/lang/String;

.field public sFileurl:Ljava/lang/String;

.field public sFunction:Ljava/lang/String;

.field public sLogoUrl:Ljava/lang/String;

.field public sPrefix:Ljava/lang/String;

.field public sProductName:Ljava/lang/String;

.field public sPublishTime:Ljava/lang/String;

.field public sSoftName:Ljava/lang/String;

.field public sSoftVersion:Ljava/lang/String;

.field public supportdevice:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lacs/Software;->nProductId:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lacs/Software;->sProductName:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lacs/Software;->sLogoUrl:Ljava/lang/String;

    .line 5
    iput v0, p0, Lacs/Software;->nSoftId:I

    .line 6
    iput-object v1, p0, Lacs/Software;->sSoftName:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lacs/Software;->sSoftVersion:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lacs/Software;->sFee:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lacs/Software;->sPublishTime:Ljava/lang/String;

    .line 10
    iput v0, p0, Lacs/Software;->nFileId:I

    .line 11
    iput v0, p0, Lacs/Software;->nFileSize:I

    .line 12
    iput-object v1, p0, Lacs/Software;->sFileurl:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Lacs/Software;->sFileuid:Ljava/lang/String;

    .line 14
    iput-byte v0, p0, Lacs/Software;->nScore:B

    .line 15
    iput v0, p0, Lacs/Software;->nCommentCount:I

    .line 16
    iput v0, p0, Lacs/Software;->nDownloadCount:I

    .line 17
    iput-object v1, p0, Lacs/Software;->sFunction:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lacs/Software;->sPrefix:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Lacs/Software;->sFeedesc:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Lacs/Software;->category:Ljava/lang/String;

    .line 21
    iput-object v1, p0, Lacs/Software;->cpname:Ljava/lang/String;

    .line 22
    iput v0, p0, Lacs/Software;->supportdevice:I

    .line 23
    iput-object v1, p0, Lacs/Software;->downloadCountDesc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;BIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    move-object v0, p0

    .line 24
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 25
    iput v1, v0, Lacs/Software;->nProductId:I

    move-object v1, p2

    .line 26
    iput-object v1, v0, Lacs/Software;->sProductName:Ljava/lang/String;

    move-object v1, p3

    .line 27
    iput-object v1, v0, Lacs/Software;->sLogoUrl:Ljava/lang/String;

    move v1, p4

    .line 28
    iput v1, v0, Lacs/Software;->nSoftId:I

    move-object v1, p5

    .line 29
    iput-object v1, v0, Lacs/Software;->sSoftName:Ljava/lang/String;

    move-object v1, p6

    .line 30
    iput-object v1, v0, Lacs/Software;->sSoftVersion:Ljava/lang/String;

    move-object v1, p7

    .line 31
    iput-object v1, v0, Lacs/Software;->sFee:Ljava/lang/String;

    move-object v1, p8

    .line 32
    iput-object v1, v0, Lacs/Software;->sPublishTime:Ljava/lang/String;

    move v1, p9

    .line 33
    iput v1, v0, Lacs/Software;->nFileId:I

    move v1, p10

    .line 34
    iput v1, v0, Lacs/Software;->nFileSize:I

    move-object v1, p11

    .line 35
    iput-object v1, v0, Lacs/Software;->sFileurl:Ljava/lang/String;

    move-object v1, p12

    .line 36
    iput-object v1, v0, Lacs/Software;->sFileuid:Ljava/lang/String;

    move v1, p13

    .line 37
    iput-byte v1, v0, Lacs/Software;->nScore:B

    move/from16 v1, p14

    .line 38
    iput v1, v0, Lacs/Software;->nCommentCount:I

    move/from16 v1, p15

    .line 39
    iput v1, v0, Lacs/Software;->nDownloadCount:I

    move-object/from16 v1, p16

    .line 40
    iput-object v1, v0, Lacs/Software;->sFunction:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 41
    iput-object v1, v0, Lacs/Software;->sPrefix:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 42
    iput-object v1, v0, Lacs/Software;->sFeedesc:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 43
    iput-object v1, v0, Lacs/Software;->category:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 44
    iput-object v1, v0, Lacs/Software;->cpname:Ljava/lang/String;

    move/from16 v1, p21

    .line 45
    iput v1, v0, Lacs/Software;->supportdevice:I

    move-object/from16 v1, p22

    .line 46
    iput-object v1, v0, Lacs/Software;->downloadCountDesc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lacs/Software;->nProductId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lacs/Software;->nProductId:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lacs/Software;->sProductName:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lacs/Software;->sLogoUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget v0, p0, Lacs/Software;->nSoftId:I

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lacs/Software;->nSoftId:I

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lacs/Software;->sSoftName:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lacs/Software;->sSoftVersion:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lacs/Software;->sFee:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lacs/Software;->sPublishTime:Ljava/lang/String;

    .line 60
    .line 61
    iget v0, p0, Lacs/Software;->nFileId:I

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lacs/Software;->nFileId:I

    .line 70
    .line 71
    iget v0, p0, Lacs/Software;->nFileSize:I

    .line 72
    .line 73
    const/16 v3, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lacs/Software;->nFileSize:I

    .line 80
    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lacs/Software;->sFileurl:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v0, 0xb

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lacs/Software;->sFileuid:Ljava/lang/String;

    .line 96
    .line 97
    iget-byte v0, p0, Lacs/Software;->nScore:B

    .line 98
    .line 99
    const/16 v3, 0xc

    .line 100
    .line 101
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput-byte v0, p0, Lacs/Software;->nScore:B

    .line 106
    .line 107
    iget v0, p0, Lacs/Software;->nCommentCount:I

    .line 108
    .line 109
    const/16 v3, 0xd

    .line 110
    .line 111
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lacs/Software;->nCommentCount:I

    .line 116
    .line 117
    iget v0, p0, Lacs/Software;->nDownloadCount:I

    .line 118
    .line 119
    const/16 v3, 0xe

    .line 120
    .line 121
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lacs/Software;->nDownloadCount:I

    .line 126
    .line 127
    const/16 v0, 0xf

    .line 128
    .line 129
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lacs/Software;->sFunction:Ljava/lang/String;

    .line 134
    .line 135
    const/16 v0, 0x10

    .line 136
    .line 137
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lacs/Software;->sPrefix:Ljava/lang/String;

    .line 142
    .line 143
    const/16 v0, 0x11

    .line 144
    .line 145
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lacs/Software;->sFeedesc:Ljava/lang/String;

    .line 150
    .line 151
    const/16 v0, 0x12

    .line 152
    .line 153
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lacs/Software;->category:Ljava/lang/String;

    .line 158
    .line 159
    const/16 v0, 0x13

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lacs/Software;->cpname:Ljava/lang/String;

    .line 166
    .line 167
    iget v0, p0, Lacs/Software;->supportdevice:I

    .line 168
    .line 169
    const/16 v2, 0x14

    .line 170
    .line 171
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p0, Lacs/Software;->supportdevice:I

    .line 176
    .line 177
    const/16 v0, 0x15

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lacs/Software;->downloadCountDesc:Ljava/lang/String;

    .line 184
    .line 185
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lacs/Software;->nProductId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacs/Software;->sProductName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lacs/Software;->sLogoUrl:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lacs/Software;->nSoftId:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lacs/Software;->sSoftName:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lacs/Software;->sSoftVersion:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lacs/Software;->sFee:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lacs/Software;->sPublishTime:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lacs/Software;->nFileId:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lacs/Software;->nFileSize:I

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lacs/Software;->sFileurl:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lacs/Software;->sFileuid:Ljava/lang/String;

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iget-byte v0, p0, Lacs/Software;->nScore:B

    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lacs/Software;->nCommentCount:I

    .line 85
    .line 86
    const/16 v1, 0xd

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lacs/Software;->nDownloadCount:I

    .line 92
    .line 93
    const/16 v1, 0xe

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lacs/Software;->sFunction:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v1, 0xf

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lacs/Software;->sPrefix:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lacs/Software;->sFeedesc:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v1, 0x11

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lacs/Software;->category:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v1, 0x12

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lacs/Software;->cpname:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    const/16 v1, 0x13

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    :cond_0
    iget v0, p0, Lacs/Software;->supportdevice:I

    .line 136
    .line 137
    const/16 v1, 0x14

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lacs/Software;->downloadCountDesc:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    const/16 v1, 0x15

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    :cond_1
    return-void
.end method
