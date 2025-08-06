.class public final LMessageSvcPack/SvcResponseGetMsgV2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_cSyncFlag:I

.field static cache_vAccostMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/AccostMsg;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vCookies:[B

.field static cache_vMsgInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/SvcGetMsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vSyncCookie:[B

.field static cache_vUinPairMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/UinPairMsg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cMoreMsg:B

.field public cReplyCode:B

.field public cSyncFlag:I

.field public iAccostTotalUnread:I

.field public lUin:J

.field public shSumMsg:S

.field public strResult:Ljava/lang/String;

.field public uMsgTime:I

.field public vAccostMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/AccostMsg;",
            ">;"
        }
    .end annotation
.end field

.field public vCookies:[B

.field public vMsgInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/SvcGetMsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vSyncCookie:[B

.field public vUinPairMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/UinPairMsg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->lUin:J

    const/4 v0, 0x0

    .line 3
    iput-byte v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->cReplyCode:B

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LMessageSvcPack/SvcResponseGetMsgV2;->strResult:Ljava/lang/String;

    .line 5
    iput v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->uMsgTime:I

    .line 6
    iput-byte v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->cMoreMsg:B

    .line 7
    iput-short v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->shSumMsg:S

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vMsgInfos:Ljava/util/ArrayList;

    .line 9
    iput-object v1, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vAccostMsg:Ljava/util/ArrayList;

    .line 10
    iput-object v1, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vCookies:[B

    .line 11
    iput v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->iAccostTotalUnread:I

    .line 12
    iput-object v1, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vSyncCookie:[B

    .line 13
    iput v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->cSyncFlag:I

    .line 14
    iput-object v1, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vUinPairMsg:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JBLjava/lang/String;IBSLjava/util/ArrayList;Ljava/util/ArrayList;[BI[BILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Ljava/lang/String;",
            "IBS",
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/SvcGetMsgInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/AccostMsg;",
            ">;[BI[BI",
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/UinPairMsg;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput-wide p1, p0, LMessageSvcPack/SvcResponseGetMsgV2;->lUin:J

    .line 17
    iput-byte p3, p0, LMessageSvcPack/SvcResponseGetMsgV2;->cReplyCode:B

    .line 18
    iput-object p4, p0, LMessageSvcPack/SvcResponseGetMsgV2;->strResult:Ljava/lang/String;

    .line 19
    iput p5, p0, LMessageSvcPack/SvcResponseGetMsgV2;->uMsgTime:I

    .line 20
    iput-byte p6, p0, LMessageSvcPack/SvcResponseGetMsgV2;->cMoreMsg:B

    .line 21
    iput-short p7, p0, LMessageSvcPack/SvcResponseGetMsgV2;->shSumMsg:S

    .line 22
    iput-object p8, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vMsgInfos:Ljava/util/ArrayList;

    .line 23
    iput-object p9, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vAccostMsg:Ljava/util/ArrayList;

    .line 24
    iput-object p10, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vCookies:[B

    .line 25
    iput p11, p0, LMessageSvcPack/SvcResponseGetMsgV2;->iAccostTotalUnread:I

    .line 26
    iput-object p12, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vSyncCookie:[B

    .line 27
    iput p13, p0, LMessageSvcPack/SvcResponseGetMsgV2;->cSyncFlag:I

    .line 28
    iput-object p14, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vUinPairMsg:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->lUin:J

    .line 10
    .line 11
    iget-byte v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->cReplyCode:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->cReplyCode:B

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->strResult:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->uMsgTime:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->uMsgTime:I

    .line 34
    .line 35
    iget-byte v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->cMoreMsg:B

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-byte v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->cMoreMsg:B

    .line 43
    .line 44
    iget-short v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->shSumMsg:S

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-short v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->shSumMsg:S

    .line 52
    .line 53
    sget-object v0, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vMsgInfos:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vMsgInfos:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v0, LMessageSvcPack/SvcGetMsgInfo;

    .line 65
    .line 66
    invoke-direct {v0}, LMessageSvcPack/SvcGetMsgInfo;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v1, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vMsgInfos:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    sget-object v0, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vMsgInfos:Ljava/util/ArrayList;

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    iput-object v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vMsgInfos:Ljava/util/ArrayList;

    .line 84
    .line 85
    sget-object v0, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vAccostMsg:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    sput-object v0, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vAccostMsg:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance v0, LMessageSvcPack/AccostMsg;

    .line 97
    .line 98
    invoke-direct {v0}, LMessageSvcPack/AccostMsg;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v1, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vAccostMsg:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_1
    sget-object v0, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vAccostMsg:Ljava/util/ArrayList;

    .line 107
    .line 108
    const/4 v1, 0x7

    .line 109
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    iput-object v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vAccostMsg:Ljava/util/ArrayList;

    .line 116
    .line 117
    sget-object v0, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vCookies:[B

    .line 118
    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    new-array v0, v3, [B

    .line 122
    .line 123
    sput-object v0, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vCookies:[B

    .line 124
    .line 125
    aput-byte v2, v0, v2

    .line 126
    .line 127
    :cond_2
    sget-object v0, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vCookies:[B

    .line 128
    .line 129
    const/16 v1, 0x8

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vCookies:[B

    .line 136
    .line 137
    iget v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->iAccostTotalUnread:I

    .line 138
    .line 139
    const/16 v1, 0x9

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->iAccostTotalUnread:I

    .line 146
    .line 147
    sget-object v0, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vSyncCookie:[B

    .line 148
    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    new-array v0, v3, [B

    .line 152
    .line 153
    sput-object v0, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vSyncCookie:[B

    .line 154
    .line 155
    aput-byte v2, v0, v2

    .line 156
    .line 157
    :cond_3
    sget-object v0, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vSyncCookie:[B

    .line 158
    .line 159
    const/16 v1, 0xa

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vSyncCookie:[B

    .line 166
    .line 167
    iget v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->cSyncFlag:I

    .line 168
    .line 169
    const/16 v1, 0xb

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->cSyncFlag:I

    .line 176
    .line 177
    sget-object v0, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vUinPairMsg:Ljava/util/ArrayList;

    .line 178
    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    sput-object v0, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vUinPairMsg:Ljava/util/ArrayList;

    .line 187
    .line 188
    new-instance v0, LMessageSvcPack/UinPairMsg;

    .line 189
    .line 190
    invoke-direct {v0}, LMessageSvcPack/UinPairMsg;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v1, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vUinPairMsg:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_4
    sget-object v0, LMessageSvcPack/SvcResponseGetMsgV2;->cache_vUinPairMsg:Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v1, 0xc

    .line 201
    .line 202
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/util/ArrayList;

    .line 207
    .line 208
    iput-object p1, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vUinPairMsg:Ljava/util/ArrayList;

    .line 209
    .line 210
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->cReplyCode:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->strResult:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->uMsgTime:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->cMoreMsg:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-short v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->shSumMsg:S

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vMsgInfos:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vAccostMsg:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vCookies:[B

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->iAccostTotalUnread:I

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vSyncCookie:[B

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->cSyncFlag:I

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, LMessageSvcPack/SvcResponseGetMsgV2;->vUinPairMsg:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method
