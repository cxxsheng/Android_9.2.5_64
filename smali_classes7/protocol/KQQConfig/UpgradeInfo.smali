.class public final Lprotocol/KQQConfig/UpgradeInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stAccountInfo:Lprotocol/KQQConfig/PublicAccountInfo;


# instance fields
.field public bAppType:B

.field public bGray:B

.field public bNewSwitch:B

.field public iActionType:I

.field public iAppid:I

.field public iDisplayDay:I

.field public iIncrementUpgrade:I

.field public iNewTimeStamp:I

.field public iTipsType:I

.field public iTipsWaitDay:I

.field public iUpgradeSdkId:I

.field public iUpgradeSdkId64:I

.field public iUpgradeType:I

.field public is64:Z

.field public isValid:Z

.field public stAccountInfo:Lprotocol/KQQConfig/PublicAccountInfo;

.field public strBannerPicUrl:Ljava/lang/String;

.field public strButtonDesc:Ljava/lang/String;

.field public strCancelButtonDesc:Ljava/lang/String;

.field public strNewSoftwareMD5:Ljava/lang/String;

.field public strNewSoftwareMD564:Ljava/lang/String;

.field public strNewSoftwareURL:Ljava/lang/String;

.field public strNewSoftwareURL64:Ljava/lang/String;

.field public strNewTipsDescURL:Ljava/lang/String;

.field public strNewTitle:Ljava/lang/String;

.field public strNewUpgradeDescURL:Ljava/lang/String;

.field public strProgressName:Ljava/lang/String;

.field public strProgressName64:Ljava/lang/String;

.field public strTitle:Ljava/lang/String;

.field public strUpgradeDesc:Ljava/lang/String;

.field public strUpgradePageUrl:Ljava/lang/String;

.field public strUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iAppid:I

    .line 6
    .line 7
    iput-byte v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->bAppType:B

    .line 8
    .line 9
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 10
    .line 11
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId:I

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strTitle:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewTitle:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradeDesc:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iActionType:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-byte v2, p0, Lprotocol/KQQConfig/UpgradeInfo;->bNewSwitch:B

    .line 28
    .line 29
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iNewTimeStamp:I

    .line 30
    .line 31
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradePageUrl:Ljava/lang/String;

    .line 32
    .line 33
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iIncrementUpgrade:I

    .line 34
    .line 35
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iTipsType:I

    .line 36
    .line 37
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strBannerPicUrl:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewUpgradeDescURL:Ljava/lang/String;

    .line 40
    .line 41
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iDisplayDay:I

    .line 42
    .line 43
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iTipsWaitDay:I

    .line 44
    .line 45
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewTipsDescURL:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareMD5:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    iput-object v3, p0, Lprotocol/KQQConfig/UpgradeInfo;->stAccountInfo:Lprotocol/KQQConfig/PublicAccountInfo;

    .line 55
    .line 56
    iput-byte v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->bGray:B

    .line 57
    .line 58
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strButtonDesc:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strCancelButtonDesc:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL64:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareMD564:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName64:Ljava/lang/String;

    .line 67
    .line 68
    iput-boolean v2, p0, Lprotocol/KQQConfig/UpgradeInfo;->isValid:Z

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iAppid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iAppid:I

    .line 9
    .line 10
    iget-byte v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->bAppType:B

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->bAppType:B

    .line 18
    .line 19
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 27
    .line 28
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId:I

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId:I

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strTitle:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewTitle:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradeDesc:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strUrl:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iActionType:I

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iActionType:I

    .line 76
    .line 77
    iget-byte v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->bNewSwitch:B

    .line 78
    .line 79
    const/16 v2, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput-byte v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->bNewSwitch:B

    .line 86
    .line 87
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iNewTimeStamp:I

    .line 88
    .line 89
    const/16 v2, 0xb

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iNewTimeStamp:I

    .line 96
    .line 97
    const/16 v0, 0xc

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradePageUrl:Ljava/lang/String;

    .line 104
    .line 105
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iIncrementUpgrade:I

    .line 106
    .line 107
    const/16 v2, 0xd

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iIncrementUpgrade:I

    .line 114
    .line 115
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iTipsType:I

    .line 116
    .line 117
    const/16 v2, 0xe

    .line 118
    .line 119
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iTipsType:I

    .line 124
    .line 125
    const/16 v0, 0xf

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strBannerPicUrl:Ljava/lang/String;

    .line 132
    .line 133
    const/16 v0, 0x10

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewUpgradeDescURL:Ljava/lang/String;

    .line 140
    .line 141
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iDisplayDay:I

    .line 142
    .line 143
    const/16 v2, 0x11

    .line 144
    .line 145
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iDisplayDay:I

    .line 150
    .line 151
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iTipsWaitDay:I

    .line 152
    .line 153
    const/16 v2, 0x12

    .line 154
    .line 155
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iTipsWaitDay:I

    .line 160
    .line 161
    const/16 v0, 0x13

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v0, 0x14

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewTipsDescURL:Ljava/lang/String;

    .line 176
    .line 177
    const/16 v0, 0x15

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL:Ljava/lang/String;

    .line 184
    .line 185
    sget-object v0, Lprotocol/KQQConfig/UpgradeInfo;->cache_stAccountInfo:Lprotocol/KQQConfig/PublicAccountInfo;

    .line 186
    .line 187
    if-nez v0, :cond_0

    .line 188
    .line 189
    new-instance v0, Lprotocol/KQQConfig/PublicAccountInfo;

    .line 190
    .line 191
    invoke-direct {v0}, Lprotocol/KQQConfig/PublicAccountInfo;-><init>()V

    .line 192
    .line 193
    .line 194
    sput-object v0, Lprotocol/KQQConfig/UpgradeInfo;->cache_stAccountInfo:Lprotocol/KQQConfig/PublicAccountInfo;

    .line 195
    .line 196
    :cond_0
    sget-object v0, Lprotocol/KQQConfig/UpgradeInfo;->cache_stAccountInfo:Lprotocol/KQQConfig/PublicAccountInfo;

    .line 197
    .line 198
    const/16 v2, 0x16

    .line 199
    .line 200
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lprotocol/KQQConfig/PublicAccountInfo;

    .line 205
    .line 206
    iput-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->stAccountInfo:Lprotocol/KQQConfig/PublicAccountInfo;

    .line 207
    .line 208
    iget-byte v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->bGray:B

    .line 209
    .line 210
    const/16 v2, 0x17

    .line 211
    .line 212
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput-byte v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->bGray:B

    .line 217
    .line 218
    const/16 v0, 0x18

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strButtonDesc:Ljava/lang/String;

    .line 225
    .line 226
    const/16 v0, 0x19

    .line 227
    .line 228
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Lprotocol/KQQConfig/UpgradeInfo;->strCancelButtonDesc:Ljava/lang/String;

    .line 233
    .line 234
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iAppid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->bAppType:B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId:I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strTitle:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewTitle:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradeDesc:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strUrl:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iActionType:I

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    iget-byte v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->bNewSwitch:B

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iNewTimeStamp:I

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradePageUrl:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iIncrementUpgrade:I

    .line 87
    .line 88
    const/16 v1, 0xd

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iTipsType:I

    .line 94
    .line 95
    const/16 v1, 0xe

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strBannerPicUrl:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    const/16 v1, 0xf

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewUpgradeDescURL:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    const/16 v1, 0x10

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iDisplayDay:I

    .line 119
    .line 120
    const/16 v1, 0x11

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->iTipsWaitDay:I

    .line 126
    .line 127
    const/16 v1, 0x12

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    const/16 v1, 0x13

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewTipsDescURL:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    const/16 v1, 0x14

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    const/16 v1, 0x15

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->stAccountInfo:Lprotocol/KQQConfig/PublicAccountInfo;

    .line 160
    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    const/16 v1, 0x16

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 166
    .line 167
    .line 168
    :cond_a
    iget-byte v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->bGray:B

    .line 169
    .line 170
    const/16 v1, 0x17

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strButtonDesc:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    const/16 v1, 0x18

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    :cond_b
    iget-object v0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strCancelButtonDesc:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    const/16 v1, 0x19

    .line 189
    .line 190
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    :cond_c
    return-void
.end method
