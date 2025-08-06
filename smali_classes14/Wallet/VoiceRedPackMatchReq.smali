.class public final LWallet/VoiceRedPackMatchReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_c2cVoiceInfo:LWallet/C2CVoiceInfo;

.field static cache_groupVoiceInfo:LWallet/GroupVoiceInfo;

.field static cache_voiceMatchStatus:LWallet/VoiceMatchStatus;


# instance fields
.field public appid:J

.field public billno:Ljava/lang/String;

.field public c2cVoiceInfo:LWallet/C2CVoiceInfo;

.field public fromType:I

.field public grabUin:J

.field public groupVoiceInfo:LWallet/GroupVoiceInfo;

.field public makeUin:J

.field public platform:I

.field public qqVersion:Ljava/lang/String;

.field public sKey:Ljava/lang/String;

.field public voiceMatchStatus:LWallet/VoiceMatchStatus;

.field public voiceText:Ljava/lang/String;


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
    sput-object v0, LWallet/VoiceRedPackMatchReq;->cache_groupVoiceInfo:LWallet/GroupVoiceInfo;

    .line 7
    .line 8
    new-instance v0, LWallet/C2CVoiceInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LWallet/C2CVoiceInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LWallet/VoiceRedPackMatchReq;->cache_c2cVoiceInfo:LWallet/C2CVoiceInfo;

    .line 14
    .line 15
    new-instance v0, LWallet/VoiceMatchStatus;

    .line 16
    .line 17
    invoke-direct {v0}, LWallet/VoiceMatchStatus;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LWallet/VoiceRedPackMatchReq;->cache_voiceMatchStatus:LWallet/VoiceMatchStatus;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LWallet/VoiceRedPackMatchReq;->grabUin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LWallet/VoiceRedPackMatchReq;->billno:Ljava/lang/String;

    .line 4
    iput-object v2, p0, LWallet/VoiceRedPackMatchReq;->voiceText:Ljava/lang/String;

    .line 5
    iput-wide v0, p0, LWallet/VoiceRedPackMatchReq;->makeUin:J

    .line 6
    iput-object v2, p0, LWallet/VoiceRedPackMatchReq;->sKey:Ljava/lang/String;

    .line 7
    iput-wide v0, p0, LWallet/VoiceRedPackMatchReq;->appid:J

    const/4 v0, 0x0

    .line 8
    iput v0, p0, LWallet/VoiceRedPackMatchReq;->fromType:I

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, LWallet/VoiceRedPackMatchReq;->groupVoiceInfo:LWallet/GroupVoiceInfo;

    .line 10
    iput v0, p0, LWallet/VoiceRedPackMatchReq;->platform:I

    .line 11
    iput-object v1, p0, LWallet/VoiceRedPackMatchReq;->c2cVoiceInfo:LWallet/C2CVoiceInfo;

    .line 12
    iput-object v2, p0, LWallet/VoiceRedPackMatchReq;->qqVersion:Ljava/lang/String;

    .line 13
    iput-object v1, p0, LWallet/VoiceRedPackMatchReq;->voiceMatchStatus:LWallet/VoiceMatchStatus;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JILWallet/GroupVoiceInfo;ILWallet/C2CVoiceInfo;Ljava/lang/String;LWallet/VoiceMatchStatus;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput-wide p1, p0, LWallet/VoiceRedPackMatchReq;->grabUin:J

    .line 16
    iput-object p3, p0, LWallet/VoiceRedPackMatchReq;->billno:Ljava/lang/String;

    .line 17
    iput-object p4, p0, LWallet/VoiceRedPackMatchReq;->voiceText:Ljava/lang/String;

    .line 18
    iput-wide p5, p0, LWallet/VoiceRedPackMatchReq;->makeUin:J

    .line 19
    iput-object p7, p0, LWallet/VoiceRedPackMatchReq;->sKey:Ljava/lang/String;

    .line 20
    iput-wide p8, p0, LWallet/VoiceRedPackMatchReq;->appid:J

    .line 21
    iput p10, p0, LWallet/VoiceRedPackMatchReq;->fromType:I

    .line 22
    iput-object p11, p0, LWallet/VoiceRedPackMatchReq;->groupVoiceInfo:LWallet/GroupVoiceInfo;

    .line 23
    iput p12, p0, LWallet/VoiceRedPackMatchReq;->platform:I

    .line 24
    iput-object p13, p0, LWallet/VoiceRedPackMatchReq;->c2cVoiceInfo:LWallet/C2CVoiceInfo;

    .line 25
    iput-object p14, p0, LWallet/VoiceRedPackMatchReq;->qqVersion:Ljava/lang/String;

    .line 26
    iput-object p15, p0, LWallet/VoiceRedPackMatchReq;->voiceMatchStatus:LWallet/VoiceMatchStatus;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LWallet/VoiceRedPackMatchReq;->grabUin:J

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
    iput-wide v0, p0, LWallet/VoiceRedPackMatchReq;->grabUin:J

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
    iput-object v0, p0, LWallet/VoiceRedPackMatchReq;->billno:Ljava/lang/String;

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
    iput-object v0, p0, LWallet/VoiceRedPackMatchReq;->voiceText:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v0, p0, LWallet/VoiceRedPackMatchReq;->makeUin:J

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, LWallet/VoiceRedPackMatchReq;->makeUin:J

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
    iput-object v0, p0, LWallet/VoiceRedPackMatchReq;->sKey:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v0, p0, LWallet/VoiceRedPackMatchReq;->appid:J

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, LWallet/VoiceRedPackMatchReq;->appid:J

    .line 48
    .line 49
    iget v0, p0, LWallet/VoiceRedPackMatchReq;->fromType:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, LWallet/VoiceRedPackMatchReq;->fromType:I

    .line 57
    .line 58
    sget-object v0, LWallet/VoiceRedPackMatchReq;->cache_groupVoiceInfo:LWallet/GroupVoiceInfo;

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LWallet/GroupVoiceInfo;

    .line 66
    .line 67
    iput-object v0, p0, LWallet/VoiceRedPackMatchReq;->groupVoiceInfo:LWallet/GroupVoiceInfo;

    .line 68
    .line 69
    iget v0, p0, LWallet/VoiceRedPackMatchReq;->platform:I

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
    iput v0, p0, LWallet/VoiceRedPackMatchReq;->platform:I

    .line 78
    .line 79
    sget-object v0, LWallet/VoiceRedPackMatchReq;->cache_c2cVoiceInfo:LWallet/C2CVoiceInfo;

    .line 80
    .line 81
    const/16 v1, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LWallet/C2CVoiceInfo;

    .line 88
    .line 89
    iput-object v0, p0, LWallet/VoiceRedPackMatchReq;->c2cVoiceInfo:LWallet/C2CVoiceInfo;

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LWallet/VoiceRedPackMatchReq;->qqVersion:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v0, LWallet/VoiceRedPackMatchReq;->cache_voiceMatchStatus:LWallet/VoiceMatchStatus;

    .line 100
    .line 101
    const/16 v1, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, LWallet/VoiceMatchStatus;

    .line 108
    .line 109
    iput-object p1, p0, LWallet/VoiceRedPackMatchReq;->voiceMatchStatus:LWallet/VoiceMatchStatus;

    .line 110
    .line 111
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LWallet/VoiceRedPackMatchReq;->grabUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LWallet/VoiceRedPackMatchReq;->billno:Ljava/lang/String;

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
    iget-object v0, p0, LWallet/VoiceRedPackMatchReq;->voiceText:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-wide v0, p0, LWallet/VoiceRedPackMatchReq;->makeUin:J

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LWallet/VoiceRedPackMatchReq;->sKey:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-wide v0, p0, LWallet/VoiceRedPackMatchReq;->appid:J

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LWallet/VoiceRedPackMatchReq;->fromType:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LWallet/VoiceRedPackMatchReq;->groupVoiceInfo:LWallet/GroupVoiceInfo;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v0, p0, LWallet/VoiceRedPackMatchReq;->platform:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LWallet/VoiceRedPackMatchReq;->c2cVoiceInfo:LWallet/C2CVoiceInfo;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, LWallet/VoiceRedPackMatchReq;->qqVersion:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, LWallet/VoiceRedPackMatchReq;->voiceMatchStatus:LWallet/VoiceMatchStatus;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method
