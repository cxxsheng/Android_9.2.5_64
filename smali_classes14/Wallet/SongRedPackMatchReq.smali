.class public final LWallet/SongRedPackMatchReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_c2cRecordMixVoiceInfo:LWallet/C2CVoiceInfo;

.field static cache_c2cRecordVoiceInfo:LWallet/C2CVoiceInfo;

.field static cache_gVoiceMixRecordInfo:LWallet/GroupVoiceInfo;

.field static cache_gVoiceRecordInfo:LWallet/GroupVoiceInfo;


# instance fields
.field public appid:J

.field public billno:Ljava/lang/String;

.field public c2cRecordMixVoiceInfo:LWallet/C2CVoiceInfo;

.field public c2cRecordVoiceInfo:LWallet/C2CVoiceInfo;

.field public earphoneStatus:I

.field public fromType:I

.field public gVoiceMixRecordInfo:LWallet/GroupVoiceInfo;

.field public gVoiceRecordInfo:LWallet/GroupVoiceInfo;

.field public grabUin:J

.field public makeUin:J

.field public platform:I

.field public qqVersion:Ljava/lang/String;

.field public sKey:Ljava/lang/String;

.field public songId:I

.field public songType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LWallet/GroupVoiceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LWallet/GroupVoiceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LWallet/SongRedPackMatchReq;->cache_gVoiceRecordInfo:LWallet/GroupVoiceInfo;

    .line 7
    .line 8
    new-instance v0, LWallet/GroupVoiceInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LWallet/GroupVoiceInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LWallet/SongRedPackMatchReq;->cache_gVoiceMixRecordInfo:LWallet/GroupVoiceInfo;

    .line 14
    .line 15
    new-instance v0, LWallet/C2CVoiceInfo;

    .line 16
    .line 17
    invoke-direct {v0}, LWallet/C2CVoiceInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LWallet/SongRedPackMatchReq;->cache_c2cRecordVoiceInfo:LWallet/C2CVoiceInfo;

    .line 21
    .line 22
    new-instance v0, LWallet/C2CVoiceInfo;

    .line 23
    .line 24
    invoke-direct {v0}, LWallet/C2CVoiceInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LWallet/SongRedPackMatchReq;->cache_c2cRecordMixVoiceInfo:LWallet/C2CVoiceInfo;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IIIJLjava/lang/String;JIILjava/lang/String;LWallet/GroupVoiceInfo;LWallet/GroupVoiceInfo;LWallet/C2CVoiceInfo;LWallet/C2CVoiceInfo;)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 2
    iput-wide v1, v0, LWallet/SongRedPackMatchReq;->grabUin:J

    move-object v1, p3

    .line 3
    iput-object v1, v0, LWallet/SongRedPackMatchReq;->billno:Ljava/lang/String;

    move v1, p4

    .line 4
    iput v1, v0, LWallet/SongRedPackMatchReq;->songId:I

    move v1, p5

    .line 5
    iput v1, v0, LWallet/SongRedPackMatchReq;->songType:I

    move v1, p6

    .line 6
    iput v1, v0, LWallet/SongRedPackMatchReq;->earphoneStatus:I

    move-wide v1, p7

    .line 7
    iput-wide v1, v0, LWallet/SongRedPackMatchReq;->makeUin:J

    move-object v1, p9

    .line 8
    iput-object v1, v0, LWallet/SongRedPackMatchReq;->sKey:Ljava/lang/String;

    move-wide v1, p10

    .line 9
    iput-wide v1, v0, LWallet/SongRedPackMatchReq;->appid:J

    move v1, p12

    .line 10
    iput v1, v0, LWallet/SongRedPackMatchReq;->fromType:I

    move/from16 v1, p13

    .line 11
    iput v1, v0, LWallet/SongRedPackMatchReq;->platform:I

    move-object/from16 v1, p14

    .line 12
    iput-object v1, v0, LWallet/SongRedPackMatchReq;->qqVersion:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 13
    iput-object v1, v0, LWallet/SongRedPackMatchReq;->gVoiceRecordInfo:LWallet/GroupVoiceInfo;

    move-object/from16 v1, p16

    .line 14
    iput-object v1, v0, LWallet/SongRedPackMatchReq;->gVoiceMixRecordInfo:LWallet/GroupVoiceInfo;

    move-object/from16 v1, p17

    .line 15
    iput-object v1, v0, LWallet/SongRedPackMatchReq;->c2cRecordVoiceInfo:LWallet/C2CVoiceInfo;

    move-object/from16 v1, p18

    .line 16
    iput-object v1, v0, LWallet/SongRedPackMatchReq;->c2cRecordMixVoiceInfo:LWallet/C2CVoiceInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LWallet/SongRedPackMatchReq;->grabUin:J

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
    iput-wide v0, p0, LWallet/SongRedPackMatchReq;->grabUin:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LWallet/SongRedPackMatchReq;->billno:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LWallet/SongRedPackMatchReq;->songId:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LWallet/SongRedPackMatchReq;->songId:I

    .line 25
    .line 26
    iget v0, p0, LWallet/SongRedPackMatchReq;->songType:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LWallet/SongRedPackMatchReq;->songType:I

    .line 34
    .line 35
    iget v0, p0, LWallet/SongRedPackMatchReq;->earphoneStatus:I

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LWallet/SongRedPackMatchReq;->earphoneStatus:I

    .line 43
    .line 44
    iget-wide v0, p0, LWallet/SongRedPackMatchReq;->makeUin:J

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, LWallet/SongRedPackMatchReq;->makeUin:J

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LWallet/SongRedPackMatchReq;->sKey:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v0, p0, LWallet/SongRedPackMatchReq;->appid:J

    .line 61
    .line 62
    const/4 v3, 0x7

    .line 63
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, LWallet/SongRedPackMatchReq;->appid:J

    .line 68
    .line 69
    iget v0, p0, LWallet/SongRedPackMatchReq;->fromType:I

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, LWallet/SongRedPackMatchReq;->fromType:I

    .line 78
    .line 79
    iget v0, p0, LWallet/SongRedPackMatchReq;->platform:I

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
    iput v0, p0, LWallet/SongRedPackMatchReq;->platform:I

    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, LWallet/SongRedPackMatchReq;->qqVersion:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v0, LWallet/SongRedPackMatchReq;->cache_gVoiceRecordInfo:LWallet/GroupVoiceInfo;

    .line 98
    .line 99
    const/16 v1, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, LWallet/GroupVoiceInfo;

    .line 106
    .line 107
    iput-object v0, p0, LWallet/SongRedPackMatchReq;->gVoiceRecordInfo:LWallet/GroupVoiceInfo;

    .line 108
    .line 109
    sget-object v0, LWallet/SongRedPackMatchReq;->cache_gVoiceMixRecordInfo:LWallet/GroupVoiceInfo;

    .line 110
    .line 111
    const/16 v1, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, LWallet/GroupVoiceInfo;

    .line 118
    .line 119
    iput-object v0, p0, LWallet/SongRedPackMatchReq;->gVoiceMixRecordInfo:LWallet/GroupVoiceInfo;

    .line 120
    .line 121
    sget-object v0, LWallet/SongRedPackMatchReq;->cache_c2cRecordVoiceInfo:LWallet/C2CVoiceInfo;

    .line 122
    .line 123
    const/16 v1, 0xd

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, LWallet/C2CVoiceInfo;

    .line 130
    .line 131
    iput-object v0, p0, LWallet/SongRedPackMatchReq;->c2cRecordVoiceInfo:LWallet/C2CVoiceInfo;

    .line 132
    .line 133
    sget-object v0, LWallet/SongRedPackMatchReq;->cache_c2cRecordMixVoiceInfo:LWallet/C2CVoiceInfo;

    .line 134
    .line 135
    const/16 v1, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, LWallet/C2CVoiceInfo;

    .line 142
    .line 143
    iput-object p1, p0, LWallet/SongRedPackMatchReq;->c2cRecordMixVoiceInfo:LWallet/C2CVoiceInfo;

    .line 144
    .line 145
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SongRedPackMatchReq{grabUin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, LWallet/SongRedPackMatchReq;->grabUin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", billno=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LWallet/SongRedPackMatchReq;->billno:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", songId="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p0, LWallet/SongRedPackMatchReq;->songId:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", songType="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, LWallet/SongRedPackMatchReq;->songType:I

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", earphoneStatus="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p0, LWallet/SongRedPackMatchReq;->earphoneStatus:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", makeUin="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v2, p0, LWallet/SongRedPackMatchReq;->makeUin:J

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", sKey=\'"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, LWallet/SongRedPackMatchReq;->sKey:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x7d

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LWallet/SongRedPackMatchReq;->grabUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LWallet/SongRedPackMatchReq;->billno:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LWallet/SongRedPackMatchReq;->songId:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LWallet/SongRedPackMatchReq;->songType:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, LWallet/SongRedPackMatchReq;->earphoneStatus:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, LWallet/SongRedPackMatchReq;->makeUin:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LWallet/SongRedPackMatchReq;->sKey:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-wide v0, p0, LWallet/SongRedPackMatchReq;->appid:J

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, LWallet/SongRedPackMatchReq;->fromType:I

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, LWallet/SongRedPackMatchReq;->platform:I

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LWallet/SongRedPackMatchReq;->qqVersion:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, LWallet/SongRedPackMatchReq;->gVoiceRecordInfo:LWallet/GroupVoiceInfo;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, LWallet/SongRedPackMatchReq;->gVoiceMixRecordInfo:LWallet/GroupVoiceInfo;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, LWallet/SongRedPackMatchReq;->c2cRecordVoiceInfo:LWallet/C2CVoiceInfo;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v0, p0, LWallet/SongRedPackMatchReq;->c2cRecordMixVoiceInfo:LWallet/C2CVoiceInfo;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method
