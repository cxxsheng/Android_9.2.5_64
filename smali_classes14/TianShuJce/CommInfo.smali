.class public final LTianShuJce/CommInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stGps:LTianShuJce/Gps;


# instance fields
.field public iBid:J

.field public iNetWorkEnv:I

.field public lUin:J

.field public stGps:LTianShuJce/Gps;

.field public strApp:Ljava/lang/String;

.field public strCityCode:Ljava/lang/String;

.field public strDeviceInfo:Ljava/lang/String;

.field public strExpSeq:Ljava/lang/String;

.field public strOpenId:Ljava/lang/String;

.field public strOs:Ljava/lang/String;

.field public strQimei:Ljava/lang/String;

.field public strQua:Ljava/lang/String;

.field public strUid:Ljava/lang/String;

.field public strUserIp:Ljava/lang/String;

.field public strVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LTianShuJce/Gps;

    .line 2
    .line 3
    invoke-direct {v0}, LTianShuJce/Gps;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LTianShuJce/CommInfo;->cache_stGps:LTianShuJce/Gps;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LTianShuJce/CommInfo;->lUin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LTianShuJce/CommInfo;->strDeviceInfo:Ljava/lang/String;

    const/4 v3, 0x0

    .line 4
    iput-object v3, p0, LTianShuJce/CommInfo;->stGps:LTianShuJce/Gps;

    .line 5
    iput-wide v0, p0, LTianShuJce/CommInfo;->iBid:J

    .line 6
    iput-object v2, p0, LTianShuJce/CommInfo;->strUserIp:Ljava/lang/String;

    .line 7
    iput-object v2, p0, LTianShuJce/CommInfo;->strApp:Ljava/lang/String;

    .line 8
    iput-object v2, p0, LTianShuJce/CommInfo;->strOs:Ljava/lang/String;

    .line 9
    iput-object v2, p0, LTianShuJce/CommInfo;->strVersion:Ljava/lang/String;

    .line 10
    iput-object v2, p0, LTianShuJce/CommInfo;->strOpenId:Ljava/lang/String;

    .line 11
    iput-object v2, p0, LTianShuJce/CommInfo;->strCityCode:Ljava/lang/String;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, LTianShuJce/CommInfo;->iNetWorkEnv:I

    .line 13
    iput-object v2, p0, LTianShuJce/CommInfo;->strQua:Ljava/lang/String;

    .line 14
    iput-object v2, p0, LTianShuJce/CommInfo;->strQimei:Ljava/lang/String;

    .line 15
    iput-object v2, p0, LTianShuJce/CommInfo;->strUid:Ljava/lang/String;

    .line 16
    iput-object v2, p0, LTianShuJce/CommInfo;->strExpSeq:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;LTianShuJce/Gps;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 18
    iput-wide v1, v0, LTianShuJce/CommInfo;->lUin:J

    move-object v1, p3

    .line 19
    iput-object v1, v0, LTianShuJce/CommInfo;->strDeviceInfo:Ljava/lang/String;

    move-object v1, p4

    .line 20
    iput-object v1, v0, LTianShuJce/CommInfo;->stGps:LTianShuJce/Gps;

    move-wide v1, p5

    .line 21
    iput-wide v1, v0, LTianShuJce/CommInfo;->iBid:J

    move-object v1, p7

    .line 22
    iput-object v1, v0, LTianShuJce/CommInfo;->strUserIp:Ljava/lang/String;

    move-object v1, p8

    .line 23
    iput-object v1, v0, LTianShuJce/CommInfo;->strApp:Ljava/lang/String;

    move-object v1, p9

    .line 24
    iput-object v1, v0, LTianShuJce/CommInfo;->strOs:Ljava/lang/String;

    move-object v1, p10

    .line 25
    iput-object v1, v0, LTianShuJce/CommInfo;->strVersion:Ljava/lang/String;

    move-object v1, p11

    .line 26
    iput-object v1, v0, LTianShuJce/CommInfo;->strOpenId:Ljava/lang/String;

    move-object v1, p12

    .line 27
    iput-object v1, v0, LTianShuJce/CommInfo;->strCityCode:Ljava/lang/String;

    move/from16 v1, p13

    .line 28
    iput v1, v0, LTianShuJce/CommInfo;->iNetWorkEnv:I

    move-object/from16 v1, p14

    .line 29
    iput-object v1, v0, LTianShuJce/CommInfo;->strQua:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 30
    iput-object v1, v0, LTianShuJce/CommInfo;->strQimei:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 31
    iput-object v1, v0, LTianShuJce/CommInfo;->strUid:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 32
    iput-object v1, v0, LTianShuJce/CommInfo;->strExpSeq:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LTianShuJce/CommInfo;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LTianShuJce/CommInfo;->lUin:J

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LTianShuJce/CommInfo;->strDeviceInfo:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, LTianShuJce/CommInfo;->cache_stGps:LTianShuJce/Gps;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LTianShuJce/Gps;

    .line 26
    .line 27
    iput-object v0, p0, LTianShuJce/CommInfo;->stGps:LTianShuJce/Gps;

    .line 28
    .line 29
    iget-wide v0, p0, LTianShuJce/CommInfo;->iBid:J

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, LTianShuJce/CommInfo;->iBid:J

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LTianShuJce/CommInfo;->strUserIp:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, LTianShuJce/CommInfo;->strApp:Ljava/lang/String;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LTianShuJce/CommInfo;->strOs:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v0, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, LTianShuJce/CommInfo;->strVersion:Ljava/lang/String;

    .line 67
    .line 68
    const/16 v0, 0xa

    .line 69
    .line 70
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, LTianShuJce/CommInfo;->strOpenId:Ljava/lang/String;

    .line 75
    .line 76
    const/16 v0, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, LTianShuJce/CommInfo;->strCityCode:Ljava/lang/String;

    .line 83
    .line 84
    iget v0, p0, LTianShuJce/CommInfo;->iNetWorkEnv:I

    .line 85
    .line 86
    const/16 v1, 0xc

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, LTianShuJce/CommInfo;->iNetWorkEnv:I

    .line 93
    .line 94
    const/16 v0, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, LTianShuJce/CommInfo;->strQua:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v0, 0xe

    .line 103
    .line 104
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, LTianShuJce/CommInfo;->strQimei:Ljava/lang/String;

    .line 109
    .line 110
    const/16 v0, 0xf

    .line 111
    .line 112
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, LTianShuJce/CommInfo;->strUid:Ljava/lang/String;

    .line 117
    .line 118
    const/16 v0, 0x10

    .line 119
    .line 120
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, LTianShuJce/CommInfo;->strExpSeq:Ljava/lang/String;

    .line 125
    .line 126
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LTianShuJce/CommInfo;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LTianShuJce/CommInfo;->strDeviceInfo:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LTianShuJce/CommInfo;->stGps:LTianShuJce/Gps;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-wide v0, p0, LTianShuJce/CommInfo;->iBid:J

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LTianShuJce/CommInfo;->strUserIp:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LTianShuJce/CommInfo;->strApp:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LTianShuJce/CommInfo;->strOs:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, LTianShuJce/CommInfo;->strVersion:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_5
    iget-object v0, p0, LTianShuJce/CommInfo;->strOpenId:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_6
    iget-object v0, p0, LTianShuJce/CommInfo;->strCityCode:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_7
    iget v0, p0, LTianShuJce/CommInfo;->iNetWorkEnv:I

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, LTianShuJce/CommInfo;->strQua:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :cond_8
    iget-object v0, p0, LTianShuJce/CommInfo;->strQimei:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :cond_9
    iget-object v0, p0, LTianShuJce/CommInfo;->strUid:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    const/16 v1, 0xf

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_a
    iget-object v0, p0, LTianShuJce/CommInfo;->strExpSeq:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v0, :cond_b

    .line 118
    .line 119
    const/16 v1, 0x10

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    :cond_b
    return-void
.end method
