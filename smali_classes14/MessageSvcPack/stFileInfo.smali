.class public final LMessageSvcPack/stFileInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_strIndex:[B

.field static cache_strKey:[B

.field static cache_strMd5:[B

.field static cache_strName:[B

.field static cache_strOriginFileMd5:[B


# instance fields
.field public lLen:J

.field public lSessionId:J

.field public strIndex:[B

.field public strKey:[B

.field public strMd5:[B

.field public strName:[B

.field public strOriginFileMd5:[B

.field public uOriginFileType:J

.field public uSvrIp:J

.field public uSvrPort:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LMessageSvcPack/stFileInfo;->strName:[B

    .line 3
    iput-object v0, p0, LMessageSvcPack/stFileInfo;->strIndex:[B

    .line 4
    iput-object v0, p0, LMessageSvcPack/stFileInfo;->strMd5:[B

    .line 5
    iput-object v0, p0, LMessageSvcPack/stFileInfo;->strKey:[B

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, LMessageSvcPack/stFileInfo;->uSvrIp:J

    .line 7
    iput-wide v1, p0, LMessageSvcPack/stFileInfo;->uSvrPort:J

    .line 8
    iput-object v0, p0, LMessageSvcPack/stFileInfo;->strOriginFileMd5:[B

    .line 9
    iput-wide v1, p0, LMessageSvcPack/stFileInfo;->lLen:J

    .line 10
    iput-wide v1, p0, LMessageSvcPack/stFileInfo;->lSessionId:J

    .line 11
    iput-wide v1, p0, LMessageSvcPack/stFileInfo;->uOriginFileType:J

    return-void
.end method

.method public constructor <init>([B[B[B[BJJ[BJJJ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LMessageSvcPack/stFileInfo;->strName:[B

    .line 14
    iput-object p2, p0, LMessageSvcPack/stFileInfo;->strIndex:[B

    .line 15
    iput-object p3, p0, LMessageSvcPack/stFileInfo;->strMd5:[B

    .line 16
    iput-object p4, p0, LMessageSvcPack/stFileInfo;->strKey:[B

    .line 17
    iput-wide p5, p0, LMessageSvcPack/stFileInfo;->uSvrIp:J

    .line 18
    iput-wide p7, p0, LMessageSvcPack/stFileInfo;->uSvrPort:J

    .line 19
    iput-object p9, p0, LMessageSvcPack/stFileInfo;->strOriginFileMd5:[B

    .line 20
    iput-wide p10, p0, LMessageSvcPack/stFileInfo;->lLen:J

    .line 21
    iput-wide p12, p0, LMessageSvcPack/stFileInfo;->lSessionId:J

    .line 22
    iput-wide p14, p0, LMessageSvcPack/stFileInfo;->uOriginFileType:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LMessageSvcPack/stFileInfo;->cache_strName:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v1, [B

    .line 8
    .line 9
    sput-object v0, LMessageSvcPack/stFileInfo;->cache_strName:[B

    .line 10
    .line 11
    aput-byte v2, v0, v2

    .line 12
    .line 13
    :cond_0
    sget-object v0, LMessageSvcPack/stFileInfo;->cache_strName:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LMessageSvcPack/stFileInfo;->strName:[B

    .line 20
    .line 21
    sget-object v0, LMessageSvcPack/stFileInfo;->cache_strIndex:[B

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-array v0, v1, [B

    .line 26
    .line 27
    sput-object v0, LMessageSvcPack/stFileInfo;->cache_strIndex:[B

    .line 28
    .line 29
    aput-byte v2, v0, v2

    .line 30
    .line 31
    :cond_1
    sget-object v0, LMessageSvcPack/stFileInfo;->cache_strIndex:[B

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, LMessageSvcPack/stFileInfo;->strIndex:[B

    .line 38
    .line 39
    sget-object v0, LMessageSvcPack/stFileInfo;->cache_strMd5:[B

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-array v0, v1, [B

    .line 44
    .line 45
    sput-object v0, LMessageSvcPack/stFileInfo;->cache_strMd5:[B

    .line 46
    .line 47
    aput-byte v2, v0, v2

    .line 48
    .line 49
    :cond_2
    sget-object v0, LMessageSvcPack/stFileInfo;->cache_strMd5:[B

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LMessageSvcPack/stFileInfo;->strMd5:[B

    .line 57
    .line 58
    sget-object v0, LMessageSvcPack/stFileInfo;->cache_strKey:[B

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    new-array v0, v1, [B

    .line 63
    .line 64
    sput-object v0, LMessageSvcPack/stFileInfo;->cache_strKey:[B

    .line 65
    .line 66
    aput-byte v2, v0, v2

    .line 67
    .line 68
    :cond_3
    sget-object v0, LMessageSvcPack/stFileInfo;->cache_strKey:[B

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, LMessageSvcPack/stFileInfo;->strKey:[B

    .line 76
    .line 77
    iget-wide v3, p0, LMessageSvcPack/stFileInfo;->uSvrIp:J

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    invoke-virtual {p1, v3, v4, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    iput-wide v3, p0, LMessageSvcPack/stFileInfo;->uSvrIp:J

    .line 85
    .line 86
    iget-wide v3, p0, LMessageSvcPack/stFileInfo;->uSvrPort:J

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    invoke-virtual {p1, v3, v4, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    iput-wide v3, p0, LMessageSvcPack/stFileInfo;->uSvrPort:J

    .line 94
    .line 95
    sget-object v0, LMessageSvcPack/stFileInfo;->cache_strOriginFileMd5:[B

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    new-array v0, v1, [B

    .line 100
    .line 101
    sput-object v0, LMessageSvcPack/stFileInfo;->cache_strOriginFileMd5:[B

    .line 102
    .line 103
    aput-byte v2, v0, v2

    .line 104
    .line 105
    :cond_4
    sget-object v0, LMessageSvcPack/stFileInfo;->cache_strOriginFileMd5:[B

    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, LMessageSvcPack/stFileInfo;->strOriginFileMd5:[B

    .line 113
    .line 114
    iget-wide v0, p0, LMessageSvcPack/stFileInfo;->lLen:J

    .line 115
    .line 116
    const/4 v3, 0x7

    .line 117
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iput-wide v0, p0, LMessageSvcPack/stFileInfo;->lLen:J

    .line 122
    .line 123
    iget-wide v0, p0, LMessageSvcPack/stFileInfo;->lSessionId:J

    .line 124
    .line 125
    const/16 v3, 0x8

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    iput-wide v0, p0, LMessageSvcPack/stFileInfo;->lSessionId:J

    .line 132
    .line 133
    iget-wide v0, p0, LMessageSvcPack/stFileInfo;->uOriginFileType:J

    .line 134
    .line 135
    const/16 v3, 0x9

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    iput-wide v0, p0, LMessageSvcPack/stFileInfo;->uOriginFileType:J

    .line 142
    .line 143
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LMessageSvcPack/stFileInfo;->strName:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LMessageSvcPack/stFileInfo;->strIndex:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LMessageSvcPack/stFileInfo;->strMd5:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LMessageSvcPack/stFileInfo;->strKey:[B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LMessageSvcPack/stFileInfo;->uSvrIp:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LMessageSvcPack/stFileInfo;->uSvrPort:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LMessageSvcPack/stFileInfo;->strOriginFileMd5:[B

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-wide v0, p0, LMessageSvcPack/stFileInfo;->lLen:J

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, LMessageSvcPack/stFileInfo;->lSessionId:J

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 56
    .line 57
    .line 58
    iget-wide v0, p0, LMessageSvcPack/stFileInfo;->uOriginFileType:J

    .line 59
    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
