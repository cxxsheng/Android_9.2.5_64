.class public final LPushNotifyPack/RequestPushGroupMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stGroupMsgHead:LPushNotifyPack/GroupMsgHead;

.field static cache_stShareData:LQQService/shareData;

.field static cache_vAppShareCookie:[B

.field static cache_vGPicInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPushNotifyPack/GPicInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vMarketFace:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPushNotifyPack/MarketFaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vMsg:[B


# instance fields
.field public cGroupType:B

.field public cType:B

.field public lFromInstId:J

.field public lGroupCode:J

.field public lInfoSeq:J

.field public lSendUin:J

.field public lUin:J

.field public lsMsgSeq:J

.field public shMsgLen:S

.field public stGroupMsgHead:LPushNotifyPack/GroupMsgHead;

.field public stShareData:LQQService/shareData;

.field public strCmd:Ljava/lang/String;

.field public strGroupCard:Ljava/lang/String;

.field public strService:Ljava/lang/String;

.field public uAppShareID:J

.field public uMsgTime:I

.field public uSuperQQBubbleId:J

.field public vAppShareCookie:[B

.field public vGPicInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPushNotifyPack/GPicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vMarketFace:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPushNotifyPack/MarketFaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vMsg:[B

.field public wUserActive:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lUin:J

    const/4 v2, 0x0

    .line 3
    iput-byte v2, p0, LPushNotifyPack/RequestPushGroupMsg;->cType:B

    const-string/jumbo v3, ""

    .line 4
    iput-object v3, p0, LPushNotifyPack/RequestPushGroupMsg;->strService:Ljava/lang/String;

    .line 5
    iput-object v3, p0, LPushNotifyPack/RequestPushGroupMsg;->strCmd:Ljava/lang/String;

    .line 6
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lGroupCode:J

    .line 7
    iput-byte v2, p0, LPushNotifyPack/RequestPushGroupMsg;->cGroupType:B

    .line 8
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lSendUin:J

    .line 9
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lsMsgSeq:J

    .line 10
    iput v2, p0, LPushNotifyPack/RequestPushGroupMsg;->uMsgTime:I

    .line 11
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lInfoSeq:J

    .line 12
    iput-short v2, p0, LPushNotifyPack/RequestPushGroupMsg;->shMsgLen:S

    const/4 v4, 0x0

    .line 13
    iput-object v4, p0, LPushNotifyPack/RequestPushGroupMsg;->vMsg:[B

    .line 14
    iput-object v3, p0, LPushNotifyPack/RequestPushGroupMsg;->strGroupCard:Ljava/lang/String;

    .line 15
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->uAppShareID:J

    .line 16
    iput-object v4, p0, LPushNotifyPack/RequestPushGroupMsg;->vGPicInfo:Ljava/util/ArrayList;

    .line 17
    iput-object v4, p0, LPushNotifyPack/RequestPushGroupMsg;->vAppShareCookie:[B

    .line 18
    iput-object v4, p0, LPushNotifyPack/RequestPushGroupMsg;->stShareData:LQQService/shareData;

    .line 19
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lFromInstId:J

    .line 20
    iput-object v4, p0, LPushNotifyPack/RequestPushGroupMsg;->stGroupMsgHead:LPushNotifyPack/GroupMsgHead;

    .line 21
    iput v2, p0, LPushNotifyPack/RequestPushGroupMsg;->wUserActive:I

    .line 22
    iput-object v4, p0, LPushNotifyPack/RequestPushGroupMsg;->vMarketFace:Ljava/util/ArrayList;

    .line 23
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->uSuperQQBubbleId:J

    return-void
.end method

.method public constructor <init>(JBLjava/lang/String;Ljava/lang/String;JBJJIJS[BLjava/lang/String;JLjava/util/ArrayList;[BLQQService/shareData;JLPushNotifyPack/GroupMsgHead;ILjava/util/ArrayList;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JBJJIJS[B",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "LPushNotifyPack/GPicInfo;",
            ">;[B",
            "LQQService/shareData;",
            "J",
            "LPushNotifyPack/GroupMsgHead;",
            "I",
            "Ljava/util/ArrayList<",
            "LPushNotifyPack/MarketFaceInfo;",
            ">;J)V"
        }
    .end annotation

    move-object v0, p0

    .line 24
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 25
    iput-wide v1, v0, LPushNotifyPack/RequestPushGroupMsg;->lUin:J

    move v1, p3

    .line 26
    iput-byte v1, v0, LPushNotifyPack/RequestPushGroupMsg;->cType:B

    move-object v1, p4

    .line 27
    iput-object v1, v0, LPushNotifyPack/RequestPushGroupMsg;->strService:Ljava/lang/String;

    move-object v1, p5

    .line 28
    iput-object v1, v0, LPushNotifyPack/RequestPushGroupMsg;->strCmd:Ljava/lang/String;

    move-wide v1, p6

    .line 29
    iput-wide v1, v0, LPushNotifyPack/RequestPushGroupMsg;->lGroupCode:J

    move v1, p8

    .line 30
    iput-byte v1, v0, LPushNotifyPack/RequestPushGroupMsg;->cGroupType:B

    move-wide v1, p9

    .line 31
    iput-wide v1, v0, LPushNotifyPack/RequestPushGroupMsg;->lSendUin:J

    move-wide v1, p11

    .line 32
    iput-wide v1, v0, LPushNotifyPack/RequestPushGroupMsg;->lsMsgSeq:J

    move/from16 v1, p13

    .line 33
    iput v1, v0, LPushNotifyPack/RequestPushGroupMsg;->uMsgTime:I

    move-wide/from16 v1, p14

    .line 34
    iput-wide v1, v0, LPushNotifyPack/RequestPushGroupMsg;->lInfoSeq:J

    move/from16 v1, p16

    .line 35
    iput-short v1, v0, LPushNotifyPack/RequestPushGroupMsg;->shMsgLen:S

    move-object/from16 v1, p17

    .line 36
    iput-object v1, v0, LPushNotifyPack/RequestPushGroupMsg;->vMsg:[B

    move-object/from16 v1, p18

    .line 37
    iput-object v1, v0, LPushNotifyPack/RequestPushGroupMsg;->strGroupCard:Ljava/lang/String;

    move-wide/from16 v1, p19

    .line 38
    iput-wide v1, v0, LPushNotifyPack/RequestPushGroupMsg;->uAppShareID:J

    move-object/from16 v1, p21

    .line 39
    iput-object v1, v0, LPushNotifyPack/RequestPushGroupMsg;->vGPicInfo:Ljava/util/ArrayList;

    move-object/from16 v1, p22

    .line 40
    iput-object v1, v0, LPushNotifyPack/RequestPushGroupMsg;->vAppShareCookie:[B

    move-object/from16 v1, p23

    .line 41
    iput-object v1, v0, LPushNotifyPack/RequestPushGroupMsg;->stShareData:LQQService/shareData;

    move-wide/from16 v1, p24

    .line 42
    iput-wide v1, v0, LPushNotifyPack/RequestPushGroupMsg;->lFromInstId:J

    move-object/from16 v1, p26

    .line 43
    iput-object v1, v0, LPushNotifyPack/RequestPushGroupMsg;->stGroupMsgHead:LPushNotifyPack/GroupMsgHead;

    move/from16 v1, p27

    .line 44
    iput v1, v0, LPushNotifyPack/RequestPushGroupMsg;->wUserActive:I

    move-object/from16 v1, p28

    .line 45
    iput-object v1, v0, LPushNotifyPack/RequestPushGroupMsg;->vMarketFace:Ljava/util/ArrayList;

    move-wide/from16 v1, p29

    .line 46
    iput-wide v1, v0, LPushNotifyPack/RequestPushGroupMsg;->uSuperQQBubbleId:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lUin:J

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
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lUin:J

    .line 10
    .line 11
    iget-byte v0, p0, LPushNotifyPack/RequestPushGroupMsg;->cType:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LPushNotifyPack/RequestPushGroupMsg;->cType:B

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
    iput-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->strService:Ljava/lang/String;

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
    iput-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->strCmd:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lGroupCode:J

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lGroupCode:J

    .line 41
    .line 42
    iget-byte v0, p0, LPushNotifyPack/RequestPushGroupMsg;->cGroupType:B

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-byte v0, p0, LPushNotifyPack/RequestPushGroupMsg;->cGroupType:B

    .line 50
    .line 51
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lSendUin:J

    .line 52
    .line 53
    const/4 v4, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lSendUin:J

    .line 59
    .line 60
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lsMsgSeq:J

    .line 61
    .line 62
    const/4 v4, 0x7

    .line 63
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lsMsgSeq:J

    .line 68
    .line 69
    iget v0, p0, LPushNotifyPack/RequestPushGroupMsg;->uMsgTime:I

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, LPushNotifyPack/RequestPushGroupMsg;->uMsgTime:I

    .line 78
    .line 79
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lInfoSeq:J

    .line 80
    .line 81
    const/16 v4, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lInfoSeq:J

    .line 88
    .line 89
    iget-short v0, p0, LPushNotifyPack/RequestPushGroupMsg;->shMsgLen:S

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput-short v0, p0, LPushNotifyPack/RequestPushGroupMsg;->shMsgLen:S

    .line 98
    .line 99
    sget-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_vMsg:[B

    .line 100
    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    new-array v0, v3, [B

    .line 104
    .line 105
    sput-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_vMsg:[B

    .line 106
    .line 107
    aput-byte v2, v0, v2

    .line 108
    .line 109
    :cond_0
    sget-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_vMsg:[B

    .line 110
    .line 111
    const/16 v1, 0xb

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->vMsg:[B

    .line 118
    .line 119
    const/16 v0, 0xc

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->strGroupCard:Ljava/lang/String;

    .line 126
    .line 127
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->uAppShareID:J

    .line 128
    .line 129
    const/16 v4, 0xd

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->uAppShareID:J

    .line 136
    .line 137
    sget-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_vGPicInfo:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-nez v0, :cond_1

    .line 140
    .line 141
    new-instance v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    sput-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_vGPicInfo:Ljava/util/ArrayList;

    .line 147
    .line 148
    new-instance v0, LPushNotifyPack/GPicInfo;

    .line 149
    .line 150
    invoke-direct {v0}, LPushNotifyPack/GPicInfo;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v1, LPushNotifyPack/RequestPushGroupMsg;->cache_vGPicInfo:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_1
    sget-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_vGPicInfo:Ljava/util/ArrayList;

    .line 159
    .line 160
    const/16 v1, 0xe

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    iput-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->vGPicInfo:Ljava/util/ArrayList;

    .line 169
    .line 170
    sget-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_vAppShareCookie:[B

    .line 171
    .line 172
    if-nez v0, :cond_2

    .line 173
    .line 174
    new-array v0, v3, [B

    .line 175
    .line 176
    sput-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_vAppShareCookie:[B

    .line 177
    .line 178
    aput-byte v2, v0, v2

    .line 179
    .line 180
    :cond_2
    sget-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_vAppShareCookie:[B

    .line 181
    .line 182
    const/16 v1, 0xf

    .line 183
    .line 184
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->vAppShareCookie:[B

    .line 189
    .line 190
    sget-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_stShareData:LQQService/shareData;

    .line 191
    .line 192
    if-nez v0, :cond_3

    .line 193
    .line 194
    new-instance v0, LQQService/shareData;

    .line 195
    .line 196
    invoke-direct {v0}, LQQService/shareData;-><init>()V

    .line 197
    .line 198
    .line 199
    sput-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_stShareData:LQQService/shareData;

    .line 200
    .line 201
    :cond_3
    sget-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_stShareData:LQQService/shareData;

    .line 202
    .line 203
    const/16 v1, 0x10

    .line 204
    .line 205
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, LQQService/shareData;

    .line 210
    .line 211
    iput-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->stShareData:LQQService/shareData;

    .line 212
    .line 213
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lFromInstId:J

    .line 214
    .line 215
    const/16 v3, 0x11

    .line 216
    .line 217
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lFromInstId:J

    .line 222
    .line 223
    sget-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_stGroupMsgHead:LPushNotifyPack/GroupMsgHead;

    .line 224
    .line 225
    if-nez v0, :cond_4

    .line 226
    .line 227
    new-instance v0, LPushNotifyPack/GroupMsgHead;

    .line 228
    .line 229
    invoke-direct {v0}, LPushNotifyPack/GroupMsgHead;-><init>()V

    .line 230
    .line 231
    .line 232
    sput-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_stGroupMsgHead:LPushNotifyPack/GroupMsgHead;

    .line 233
    .line 234
    :cond_4
    sget-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_stGroupMsgHead:LPushNotifyPack/GroupMsgHead;

    .line 235
    .line 236
    const/16 v1, 0x12

    .line 237
    .line 238
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, LPushNotifyPack/GroupMsgHead;

    .line 243
    .line 244
    iput-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->stGroupMsgHead:LPushNotifyPack/GroupMsgHead;

    .line 245
    .line 246
    iget v0, p0, LPushNotifyPack/RequestPushGroupMsg;->wUserActive:I

    .line 247
    .line 248
    const/16 v1, 0x13

    .line 249
    .line 250
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iput v0, p0, LPushNotifyPack/RequestPushGroupMsg;->wUserActive:I

    .line 255
    .line 256
    sget-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_vMarketFace:Ljava/util/ArrayList;

    .line 257
    .line 258
    if-nez v0, :cond_5

    .line 259
    .line 260
    new-instance v0, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    sput-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_vMarketFace:Ljava/util/ArrayList;

    .line 266
    .line 267
    new-instance v0, LPushNotifyPack/MarketFaceInfo;

    .line 268
    .line 269
    invoke-direct {v0}, LPushNotifyPack/MarketFaceInfo;-><init>()V

    .line 270
    .line 271
    .line 272
    sget-object v1, LPushNotifyPack/RequestPushGroupMsg;->cache_vMarketFace:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_5
    sget-object v0, LPushNotifyPack/RequestPushGroupMsg;->cache_vMarketFace:Ljava/util/ArrayList;

    .line 278
    .line 279
    const/16 v1, 0x14

    .line 280
    .line 281
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/util/ArrayList;

    .line 286
    .line 287
    iput-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->vMarketFace:Ljava/util/ArrayList;

    .line 288
    .line 289
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->uSuperQQBubbleId:J

    .line 290
    .line 291
    const/16 v3, 0x15

    .line 292
    .line 293
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    iput-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->uSuperQQBubbleId:J

    .line 298
    .line 299
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LPushNotifyPack/RequestPushGroupMsg;->cType:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->strService:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->strCmd:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lGroupCode:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, LPushNotifyPack/RequestPushGroupMsg;->cGroupType:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lSendUin:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lsMsgSeq:J

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LPushNotifyPack/RequestPushGroupMsg;->uMsgTime:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lInfoSeq:J

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 61
    .line 62
    .line 63
    iget-short v0, p0, LPushNotifyPack/RequestPushGroupMsg;->shMsgLen:S

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->vMsg:[B

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->strGroupCard:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->uAppShareID:J

    .line 87
    .line 88
    const/16 v2, 0xd

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->vGPicInfo:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->vAppShareCookie:[B

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    const/16 v1, 0xf

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->stShareData:LQQService/shareData;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    const/16 v1, 0x10

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->lFromInstId:J

    .line 121
    .line 122
    const/16 v2, 0x11

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->stGroupMsgHead:LPushNotifyPack/GroupMsgHead;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    const/16 v1, 0x12

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget v0, p0, LPushNotifyPack/RequestPushGroupMsg;->wUserActive:I

    .line 137
    .line 138
    const/16 v1, 0x13

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, LPushNotifyPack/RequestPushGroupMsg;->vMarketFace:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    const/16 v1, 0x14

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-wide v0, p0, LPushNotifyPack/RequestPushGroupMsg;->uSuperQQBubbleId:J

    .line 153
    .line 154
    const/16 v2, 0x15

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
