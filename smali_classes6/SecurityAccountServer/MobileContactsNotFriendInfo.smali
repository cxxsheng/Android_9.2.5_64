.class public final LSecurityAccountServer/MobileContactsNotFriendInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_MobileNoMask:[B

.field static cache_conType:I

.field static cache_eNetworkType:I

.field static cache_personalSign:[B


# instance fields
.field public MobileNoMask:[B

.field public accountAbi:I

.field public age:I

.field public bindingDate:J

.field public conType:I

.field public contactsInfoEncrypt:Ljava/lang/String;

.field public detalStatusFlag:B

.field public eNetworkType:I

.field public iTermType:I

.field public isHide:Z

.field public isNew:Z

.field public isRecommend:J

.field public isUpdateSign:Z

.field public nickname:Ljava/lang/String;

.field public originBinder:J

.field public personalSign:[B

.field public richTime:J

.field public sameFriend:I

.field public sex:I

.field public strTermDesc:Ljava/lang/String;

.field public uAbiFlag:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, LSecurityAccountServer/MobileContactsNotFriendInfo;->cache_MobileNoMask:[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v2, v1, v2

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->cache_personalSign:[B

    .line 12
    .line 13
    aput-byte v2, v0, v2

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->bindingDate:J

    .line 3
    iput-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isRecommend:J

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->nickname:Ljava/lang/String;

    .line 5
    iput-object v2, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    const/4 v3, 0x0

    .line 6
    iput-object v3, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->MobileNoMask:[B

    .line 7
    iput-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->originBinder:J

    const/4 v4, 0x0

    .line 8
    iput v4, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->accountAbi:I

    .line 9
    iput v4, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->conType:I

    .line 10
    iput-byte v4, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->detalStatusFlag:B

    .line 11
    iput v4, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->iTermType:I

    .line 12
    iput v4, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->eNetworkType:I

    .line 13
    iput-object v2, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->strTermDesc:Ljava/lang/String;

    .line 14
    iput-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->uAbiFlag:J

    .line 15
    iput-object v3, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->personalSign:[B

    const/4 v2, 0x1

    .line 16
    iput-boolean v2, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isUpdateSign:Z

    .line 17
    iput-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->richTime:J

    .line 18
    iput-boolean v4, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isNew:Z

    .line 19
    iput-boolean v4, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isHide:Z

    .line 20
    iput v4, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->sex:I

    .line 21
    iput v4, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->age:I

    .line 22
    iput v4, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->sameFriend:I

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;[BJIIBIILjava/lang/String;J[BZJZZIII)V
    .locals 3

    move-object v0, p0

    .line 23
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 24
    iput-wide v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->bindingDate:J

    move-wide v1, p3

    .line 25
    iput-wide v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isRecommend:J

    move-object v1, p5

    .line 26
    iput-object v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->nickname:Ljava/lang/String;

    move-object v1, p6

    .line 27
    iput-object v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    move-object v1, p7

    .line 28
    iput-object v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->MobileNoMask:[B

    move-wide v1, p8

    .line 29
    iput-wide v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->originBinder:J

    move v1, p10

    .line 30
    iput v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->accountAbi:I

    move v1, p11

    .line 31
    iput v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->conType:I

    move v1, p12

    .line 32
    iput-byte v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->detalStatusFlag:B

    move/from16 v1, p13

    .line 33
    iput v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->iTermType:I

    move/from16 v1, p14

    .line 34
    iput v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->eNetworkType:I

    move-object/from16 v1, p15

    .line 35
    iput-object v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->strTermDesc:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 36
    iput-wide v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->uAbiFlag:J

    move-object/from16 v1, p18

    .line 37
    iput-object v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->personalSign:[B

    move/from16 v1, p19

    .line 38
    iput-boolean v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isUpdateSign:Z

    move-wide/from16 v1, p20

    .line 39
    iput-wide v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->richTime:J

    move/from16 v1, p22

    .line 40
    iput-boolean v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isNew:Z

    move/from16 v1, p23

    .line 41
    iput-boolean v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isHide:Z

    move/from16 v1, p24

    .line 42
    iput v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->sex:I

    move/from16 v1, p25

    .line 43
    iput v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->age:I

    move/from16 v1, p26

    .line 44
    iput v1, v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->sameFriend:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->bindingDate:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->bindingDate:J

    .line 9
    .line 10
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isRecommend:J

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isRecommend:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->nickname:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->cache_MobileNoMask:[B

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->MobileNoMask:[B

    .line 41
    .line 42
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->originBinder:J

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->originBinder:J

    .line 50
    .line 51
    iget v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->accountAbi:I

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->accountAbi:I

    .line 59
    .line 60
    iget v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->conType:I

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->conType:I

    .line 68
    .line 69
    iget-byte v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->detalStatusFlag:B

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-byte v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->detalStatusFlag:B

    .line 78
    .line 79
    iget v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->iTermType:I

    .line 80
    .line 81
    const/16 v1, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->iTermType:I

    .line 88
    .line 89
    iget v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->eNetworkType:I

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->eNetworkType:I

    .line 98
    .line 99
    const/16 v0, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->strTermDesc:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->uAbiFlag:J

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->uAbiFlag:J

    .line 116
    .line 117
    sget-object v0, LSecurityAccountServer/MobileContactsNotFriendInfo;->cache_personalSign:[B

    .line 118
    .line 119
    const/16 v1, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->personalSign:[B

    .line 126
    .line 127
    iget-boolean v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isUpdateSign:Z

    .line 128
    .line 129
    const/16 v1, 0xe

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput-boolean v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isUpdateSign:Z

    .line 136
    .line 137
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->richTime:J

    .line 138
    .line 139
    const/16 v3, 0xf

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    iput-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->richTime:J

    .line 146
    .line 147
    iget-boolean v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isNew:Z

    .line 148
    .line 149
    const/16 v1, 0x10

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput-boolean v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isNew:Z

    .line 156
    .line 157
    iget-boolean v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isHide:Z

    .line 158
    .line 159
    const/16 v1, 0x11

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-boolean v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isHide:Z

    .line 166
    .line 167
    iget v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->sex:I

    .line 168
    .line 169
    const/16 v1, 0x12

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->sex:I

    .line 176
    .line 177
    iget v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->age:I

    .line 178
    .line 179
    const/16 v1, 0x13

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->age:I

    .line 186
    .line 187
    iget v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->sameFriend:I

    .line 188
    .line 189
    const/16 v1, 0x14

    .line 190
    .line 191
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iput p1, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->sameFriend:I

    .line 196
    .line 197
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->bindingDate:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isRecommend:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->nickname:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->MobileNoMask:[B

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->originBinder:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->accountAbi:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->conType:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-byte v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->detalStatusFlag:B

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->iTermType:I

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->eNetworkType:I

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->strTermDesc:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->uAbiFlag:J

    .line 82
    .line 83
    const/16 v2, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->personalSign:[B

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-boolean v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isUpdateSign:Z

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 102
    .line 103
    .line 104
    iget-wide v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->richTime:J

    .line 105
    .line 106
    const/16 v2, 0xf

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 109
    .line 110
    .line 111
    iget-boolean v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isNew:Z

    .line 112
    .line 113
    const/16 v1, 0x10

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 116
    .line 117
    .line 118
    iget-boolean v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->isHide:Z

    .line 119
    .line 120
    const/16 v1, 0x11

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->sex:I

    .line 126
    .line 127
    const/16 v1, 0x12

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 130
    .line 131
    .line 132
    iget v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->age:I

    .line 133
    .line 134
    const/16 v1, 0x13

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 137
    .line 138
    .line 139
    iget v0, p0, LSecurityAccountServer/MobileContactsNotFriendInfo;->sameFriend:I

    .line 140
    .line 141
    const/16 v1, 0x14

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
