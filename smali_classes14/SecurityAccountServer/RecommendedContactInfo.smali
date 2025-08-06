.class public final LSecurityAccountServer/RecommendedContactInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_MobileNoMask:[B

.field static cache_conType:I

.field static cache_eNetworkType:I


# instance fields
.field public MobileNoMask:[B

.field public age:I

.field public conType:I

.field public contactsInfoEncrypt:Ljava/lang/String;

.field public detalStatusFlag:B

.field public eNetworkType:I

.field public faceFlag:J

.field public faceSysId:J

.field public faceTimeStamp:J

.field public faceType:J

.field public faceUrl:Ljava/lang/String;

.field public iTermType:I

.field public personalSign:Ljava/lang/String;

.field public sex:I

.field public strTermDesc:Ljava/lang/String;

.field public uAbiFlag:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LSecurityAccountServer/RecommendedContactInfo;->cache_MobileNoMask:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSecurityAccountServer/RecommendedContactInfo;->contactsInfoEncrypt:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LSecurityAccountServer/RecommendedContactInfo;->MobileNoMask:[B

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LSecurityAccountServer/RecommendedContactInfo;->conType:I

    .line 5
    iput-byte v1, p0, LSecurityAccountServer/RecommendedContactInfo;->detalStatusFlag:B

    .line 6
    iput v1, p0, LSecurityAccountServer/RecommendedContactInfo;->iTermType:I

    .line 7
    iput v1, p0, LSecurityAccountServer/RecommendedContactInfo;->eNetworkType:I

    .line 8
    iput-object v0, p0, LSecurityAccountServer/RecommendedContactInfo;->strTermDesc:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, LSecurityAccountServer/RecommendedContactInfo;->uAbiFlag:J

    .line 10
    iput v1, p0, LSecurityAccountServer/RecommendedContactInfo;->sex:I

    .line 11
    iput v1, p0, LSecurityAccountServer/RecommendedContactInfo;->age:I

    .line 12
    iput-object v0, p0, LSecurityAccountServer/RecommendedContactInfo;->personalSign:Ljava/lang/String;

    .line 13
    iput-wide v2, p0, LSecurityAccountServer/RecommendedContactInfo;->faceType:J

    .line 14
    iput-wide v2, p0, LSecurityAccountServer/RecommendedContactInfo;->faceTimeStamp:J

    .line 15
    iput-wide v2, p0, LSecurityAccountServer/RecommendedContactInfo;->faceFlag:J

    .line 16
    iput-object v0, p0, LSecurityAccountServer/RecommendedContactInfo;->faceUrl:Ljava/lang/String;

    .line 17
    iput-wide v2, p0, LSecurityAccountServer/RecommendedContactInfo;->faceSysId:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BIBIILjava/lang/String;JIILjava/lang/String;JJJLjava/lang/String;J)V
    .locals 3

    move-object v0, p0

    .line 18
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 19
    iput-object v1, v0, LSecurityAccountServer/RecommendedContactInfo;->contactsInfoEncrypt:Ljava/lang/String;

    move-object v1, p2

    .line 20
    iput-object v1, v0, LSecurityAccountServer/RecommendedContactInfo;->MobileNoMask:[B

    move v1, p3

    .line 21
    iput v1, v0, LSecurityAccountServer/RecommendedContactInfo;->conType:I

    move v1, p4

    .line 22
    iput-byte v1, v0, LSecurityAccountServer/RecommendedContactInfo;->detalStatusFlag:B

    move v1, p5

    .line 23
    iput v1, v0, LSecurityAccountServer/RecommendedContactInfo;->iTermType:I

    move v1, p6

    .line 24
    iput v1, v0, LSecurityAccountServer/RecommendedContactInfo;->eNetworkType:I

    move-object v1, p7

    .line 25
    iput-object v1, v0, LSecurityAccountServer/RecommendedContactInfo;->strTermDesc:Ljava/lang/String;

    move-wide v1, p8

    .line 26
    iput-wide v1, v0, LSecurityAccountServer/RecommendedContactInfo;->uAbiFlag:J

    move v1, p10

    .line 27
    iput v1, v0, LSecurityAccountServer/RecommendedContactInfo;->sex:I

    move v1, p11

    .line 28
    iput v1, v0, LSecurityAccountServer/RecommendedContactInfo;->age:I

    move-object v1, p12

    .line 29
    iput-object v1, v0, LSecurityAccountServer/RecommendedContactInfo;->personalSign:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 30
    iput-wide v1, v0, LSecurityAccountServer/RecommendedContactInfo;->faceType:J

    move-wide/from16 v1, p15

    .line 31
    iput-wide v1, v0, LSecurityAccountServer/RecommendedContactInfo;->faceTimeStamp:J

    move-wide/from16 v1, p17

    .line 32
    iput-wide v1, v0, LSecurityAccountServer/RecommendedContactInfo;->faceFlag:J

    move-object/from16 v1, p19

    .line 33
    iput-object v1, v0, LSecurityAccountServer/RecommendedContactInfo;->faceUrl:Ljava/lang/String;

    move-wide/from16 v1, p20

    .line 34
    iput-wide v1, v0, LSecurityAccountServer/RecommendedContactInfo;->faceSysId:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LSecurityAccountServer/RecommendedContactInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, LSecurityAccountServer/RecommendedContactInfo;->cache_MobileNoMask:[B

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LSecurityAccountServer/RecommendedContactInfo;->MobileNoMask:[B

    .line 16
    .line 17
    iget v0, p0, LSecurityAccountServer/RecommendedContactInfo;->conType:I

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, LSecurityAccountServer/RecommendedContactInfo;->conType:I

    .line 26
    .line 27
    iget-byte v0, p0, LSecurityAccountServer/RecommendedContactInfo;->detalStatusFlag:B

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-byte v0, p0, LSecurityAccountServer/RecommendedContactInfo;->detalStatusFlag:B

    .line 35
    .line 36
    iget v0, p0, LSecurityAccountServer/RecommendedContactInfo;->iTermType:I

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, LSecurityAccountServer/RecommendedContactInfo;->iTermType:I

    .line 44
    .line 45
    iget v0, p0, LSecurityAccountServer/RecommendedContactInfo;->eNetworkType:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, LSecurityAccountServer/RecommendedContactInfo;->eNetworkType:I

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
    iput-object v0, p0, LSecurityAccountServer/RecommendedContactInfo;->strTermDesc:Ljava/lang/String;

    .line 60
    .line 61
    iget-wide v0, p0, LSecurityAccountServer/RecommendedContactInfo;->uAbiFlag:J

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, LSecurityAccountServer/RecommendedContactInfo;->uAbiFlag:J

    .line 70
    .line 71
    iget v0, p0, LSecurityAccountServer/RecommendedContactInfo;->sex:I

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, LSecurityAccountServer/RecommendedContactInfo;->sex:I

    .line 80
    .line 81
    iget v0, p0, LSecurityAccountServer/RecommendedContactInfo;->age:I

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, LSecurityAccountServer/RecommendedContactInfo;->age:I

    .line 90
    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LSecurityAccountServer/RecommendedContactInfo;->personalSign:Ljava/lang/String;

    .line 98
    .line 99
    iget-wide v0, p0, LSecurityAccountServer/RecommendedContactInfo;->faceType:J

    .line 100
    .line 101
    const/16 v3, 0xc

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, p0, LSecurityAccountServer/RecommendedContactInfo;->faceType:J

    .line 108
    .line 109
    iget-wide v0, p0, LSecurityAccountServer/RecommendedContactInfo;->faceTimeStamp:J

    .line 110
    .line 111
    const/16 v3, 0xd

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, p0, LSecurityAccountServer/RecommendedContactInfo;->faceTimeStamp:J

    .line 118
    .line 119
    iget-wide v0, p0, LSecurityAccountServer/RecommendedContactInfo;->faceFlag:J

    .line 120
    .line 121
    const/16 v3, 0xe

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    iput-wide v0, p0, LSecurityAccountServer/RecommendedContactInfo;->faceFlag:J

    .line 128
    .line 129
    const/16 v0, 0xf

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, LSecurityAccountServer/RecommendedContactInfo;->faceUrl:Ljava/lang/String;

    .line 136
    .line 137
    iget-wide v0, p0, LSecurityAccountServer/RecommendedContactInfo;->faceSysId:J

    .line 138
    .line 139
    const/16 v3, 0x10

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    iput-wide v0, p0, LSecurityAccountServer/RecommendedContactInfo;->faceSysId:J

    .line 146
    .line 147
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSecurityAccountServer/RecommendedContactInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/RecommendedContactInfo;->MobileNoMask:[B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LSecurityAccountServer/RecommendedContactInfo;->conType:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LSecurityAccountServer/RecommendedContactInfo;->detalStatusFlag:B

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LSecurityAccountServer/RecommendedContactInfo;->iTermType:I

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LSecurityAccountServer/RecommendedContactInfo;->eNetworkType:I

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LSecurityAccountServer/RecommendedContactInfo;->strTermDesc:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-wide v0, p0, LSecurityAccountServer/RecommendedContactInfo;->uAbiFlag:J

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, LSecurityAccountServer/RecommendedContactInfo;->sex:I

    .line 53
    .line 54
    const/16 v1, 0x9

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, LSecurityAccountServer/RecommendedContactInfo;->age:I

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LSecurityAccountServer/RecommendedContactInfo;->personalSign:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const/16 v1, 0xb

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-wide v0, p0, LSecurityAccountServer/RecommendedContactInfo;->faceType:J

    .line 76
    .line 77
    const/16 v2, 0xc

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 80
    .line 81
    .line 82
    iget-wide v0, p0, LSecurityAccountServer/RecommendedContactInfo;->faceTimeStamp:J

    .line 83
    .line 84
    const/16 v2, 0xd

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 87
    .line 88
    .line 89
    iget-wide v0, p0, LSecurityAccountServer/RecommendedContactInfo;->faceFlag:J

    .line 90
    .line 91
    const/16 v2, 0xe

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, LSecurityAccountServer/RecommendedContactInfo;->faceUrl:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const/16 v1, 0xf

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-wide v0, p0, LSecurityAccountServer/RecommendedContactInfo;->faceSysId:J

    .line 106
    .line 107
    const/16 v2, 0x10

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
