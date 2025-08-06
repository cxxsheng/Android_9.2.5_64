.class public final LIMMsgBodyPack/SlaveMasterMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vMarketFace:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LIMMsgBodyPack/MarketFaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vOrigMsg:[B

.field static cache_vReserved:[B


# instance fields
.field public lFromUin:J

.field public lToUin:J

.field public uCmd:J

.field public uFromInstId:J

.field public uLastChangeTime:J

.field public uMsgType:J

.field public uSeq:J

.field public uSuperQQBubbleId:J

.field public uToInstId:J

.field public vMarketFace:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LIMMsgBodyPack/MarketFaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vOrigMsg:[B

.field public vReserved:[B

.field public wFromApp:S

.field public wToApp:S


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uMsgType:J

    .line 3
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uCmd:J

    .line 4
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uSeq:J

    .line 5
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->lFromUin:J

    const/4 v2, 0x0

    .line 6
    iput-short v2, p0, LIMMsgBodyPack/SlaveMasterMsg;->wFromApp:S

    .line 7
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uFromInstId:J

    .line 8
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->lToUin:J

    .line 9
    iput-short v2, p0, LIMMsgBodyPack/SlaveMasterMsg;->wToApp:S

    .line 10
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uToInstId:J

    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, LIMMsgBodyPack/SlaveMasterMsg;->vOrigMsg:[B

    .line 12
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uLastChangeTime:J

    .line 13
    iput-object v2, p0, LIMMsgBodyPack/SlaveMasterMsg;->vReserved:[B

    .line 14
    iput-object v2, p0, LIMMsgBodyPack/SlaveMasterMsg;->vMarketFace:Ljava/util/ArrayList;

    .line 15
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uSuperQQBubbleId:J

    return-void
.end method

.method public constructor <init>(JJJJSJJSJ[BJ[BLjava/util/ArrayList;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJSJJSJ[BJ[B",
            "Ljava/util/ArrayList<",
            "LIMMsgBodyPack/MarketFaceInfo;",
            ">;J)V"
        }
    .end annotation

    move-object v0, p0

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 17
    iput-wide v1, v0, LIMMsgBodyPack/SlaveMasterMsg;->uMsgType:J

    move-wide v1, p3

    .line 18
    iput-wide v1, v0, LIMMsgBodyPack/SlaveMasterMsg;->uCmd:J

    move-wide v1, p5

    .line 19
    iput-wide v1, v0, LIMMsgBodyPack/SlaveMasterMsg;->uSeq:J

    move-wide v1, p7

    .line 20
    iput-wide v1, v0, LIMMsgBodyPack/SlaveMasterMsg;->lFromUin:J

    move v1, p9

    .line 21
    iput-short v1, v0, LIMMsgBodyPack/SlaveMasterMsg;->wFromApp:S

    move-wide v1, p10

    .line 22
    iput-wide v1, v0, LIMMsgBodyPack/SlaveMasterMsg;->uFromInstId:J

    move-wide v1, p12

    .line 23
    iput-wide v1, v0, LIMMsgBodyPack/SlaveMasterMsg;->lToUin:J

    move/from16 v1, p14

    .line 24
    iput-short v1, v0, LIMMsgBodyPack/SlaveMasterMsg;->wToApp:S

    move-wide/from16 v1, p15

    .line 25
    iput-wide v1, v0, LIMMsgBodyPack/SlaveMasterMsg;->uToInstId:J

    move-object/from16 v1, p17

    .line 26
    iput-object v1, v0, LIMMsgBodyPack/SlaveMasterMsg;->vOrigMsg:[B

    move-wide/from16 v1, p18

    .line 27
    iput-wide v1, v0, LIMMsgBodyPack/SlaveMasterMsg;->uLastChangeTime:J

    move-object/from16 v1, p20

    .line 28
    iput-object v1, v0, LIMMsgBodyPack/SlaveMasterMsg;->vReserved:[B

    move-object/from16 v1, p21

    .line 29
    iput-object v1, v0, LIMMsgBodyPack/SlaveMasterMsg;->vMarketFace:Ljava/util/ArrayList;

    move-wide/from16 v1, p22

    .line 30
    iput-wide v1, v0, LIMMsgBodyPack/SlaveMasterMsg;->uSuperQQBubbleId:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uMsgType:J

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
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uMsgType:J

    .line 9
    .line 10
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uCmd:J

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
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uCmd:J

    .line 18
    .line 19
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uSeq:J

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uSeq:J

    .line 27
    .line 28
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->lFromUin:J

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->lFromUin:J

    .line 36
    .line 37
    iget-short v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->wFromApp:S

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-short v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->wFromApp:S

    .line 45
    .line 46
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uFromInstId:J

    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uFromInstId:J

    .line 54
    .line 55
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->lToUin:J

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->lToUin:J

    .line 63
    .line 64
    iget-short v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->wToApp:S

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-short v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->wToApp:S

    .line 72
    .line 73
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uToInstId:J

    .line 74
    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uToInstId:J

    .line 82
    .line 83
    sget-object v0, LIMMsgBodyPack/SlaveMasterMsg;->cache_vOrigMsg:[B

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    new-array v0, v3, [B

    .line 88
    .line 89
    sput-object v0, LIMMsgBodyPack/SlaveMasterMsg;->cache_vOrigMsg:[B

    .line 90
    .line 91
    aput-byte v2, v0, v2

    .line 92
    .line 93
    :cond_0
    sget-object v0, LIMMsgBodyPack/SlaveMasterMsg;->cache_vOrigMsg:[B

    .line 94
    .line 95
    const/16 v1, 0x9

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->vOrigMsg:[B

    .line 102
    .line 103
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uLastChangeTime:J

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uLastChangeTime:J

    .line 112
    .line 113
    sget-object v0, LIMMsgBodyPack/SlaveMasterMsg;->cache_vReserved:[B

    .line 114
    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    new-array v0, v3, [B

    .line 118
    .line 119
    sput-object v0, LIMMsgBodyPack/SlaveMasterMsg;->cache_vReserved:[B

    .line 120
    .line 121
    aput-byte v2, v0, v2

    .line 122
    .line 123
    :cond_1
    sget-object v0, LIMMsgBodyPack/SlaveMasterMsg;->cache_vReserved:[B

    .line 124
    .line 125
    const/16 v1, 0xb

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->vReserved:[B

    .line 132
    .line 133
    sget-object v0, LIMMsgBodyPack/SlaveMasterMsg;->cache_vMarketFace:Ljava/util/ArrayList;

    .line 134
    .line 135
    if-nez v0, :cond_2

    .line 136
    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    sput-object v0, LIMMsgBodyPack/SlaveMasterMsg;->cache_vMarketFace:Ljava/util/ArrayList;

    .line 143
    .line 144
    new-instance v0, LIMMsgBodyPack/MarketFaceInfo;

    .line 145
    .line 146
    invoke-direct {v0}, LIMMsgBodyPack/MarketFaceInfo;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v1, LIMMsgBodyPack/SlaveMasterMsg;->cache_vMarketFace:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_2
    sget-object v0, LIMMsgBodyPack/SlaveMasterMsg;->cache_vMarketFace:Ljava/util/ArrayList;

    .line 155
    .line 156
    const/16 v1, 0xc

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/util/ArrayList;

    .line 163
    .line 164
    iput-object v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->vMarketFace:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uSuperQQBubbleId:J

    .line 167
    .line 168
    const/16 v3, 0xd

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    iput-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uSuperQQBubbleId:J

    .line 175
    .line 176
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uMsgType:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uCmd:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uSeq:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->lFromUin:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-short v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->wFromApp:S

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uFromInstId:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->lToUin:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-short v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->wToApp:S

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uToInstId:J

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->vOrigMsg:[B

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uLastChangeTime:J

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->vReserved:[B

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->vMarketFace:Ljava/util/ArrayList;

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
    iget-wide v0, p0, LIMMsgBodyPack/SlaveMasterMsg;->uSuperQQBubbleId:J

    .line 91
    .line 92
    const/16 v2, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
