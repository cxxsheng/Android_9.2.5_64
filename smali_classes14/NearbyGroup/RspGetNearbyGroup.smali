.class public final LNearbyGroup/RspGetNearbyGroup;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eReplyCode:I

.field static cache_stRspAct:LNearbyGroup/RspActivity;

.field static cache_stRspHotGrp:LNearbyGroup/RspHotGrp;

.field static cache_stRspTopic:LNearbyGroup/RspTopic;

.field static cache_vActivity:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyGroup/Activity;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vContext:[B

.field static cache_vGroupArea:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupArea;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vXiaoQuInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyGroup/XiaoQuInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public dwFlag:S

.field public eReplyCode:I

.field public iCompletedFlag:I

.field public iLat:I

.field public iLon:I

.field public iRadius:I

.field public shSortType:S

.field public stRspAct:LNearbyGroup/RspActivity;

.field public stRspHotGrp:LNearbyGroup/RspHotGrp;

.field public stRspTopic:LNearbyGroup/RspTopic;

.field public strCity:Ljava/lang/String;

.field public strCityCode:Ljava/lang/String;

.field public vActivity:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyGroup/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public vContext:[B

.field public vGroupArea:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupArea;",
            ">;"
        }
    .end annotation
.end field

.field public vGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vXiaoQuInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyGroup/XiaoQuInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNearbyGroup/RspGetNearbyGroup;->eReplyCode:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNearbyGroup/RspGetNearbyGroup;->vContext:[B

    .line 4
    iput v0, p0, LNearbyGroup/RspGetNearbyGroup;->iCompletedFlag:I

    .line 5
    iput v0, p0, LNearbyGroup/RspGetNearbyGroup;->iRadius:I

    .line 6
    iput-object v1, p0, LNearbyGroup/RspGetNearbyGroup;->vGroupInfo:Ljava/util/ArrayList;

    .line 7
    iput-object v1, p0, LNearbyGroup/RspGetNearbyGroup;->vXiaoQuInfo:Ljava/util/ArrayList;

    .line 8
    iput-object v1, p0, LNearbyGroup/RspGetNearbyGroup;->vActivity:Ljava/util/ArrayList;

    .line 9
    iput-object v1, p0, LNearbyGroup/RspGetNearbyGroup;->vGroupArea:Ljava/util/ArrayList;

    .line 10
    iput-short v0, p0, LNearbyGroup/RspGetNearbyGroup;->shSortType:S

    .line 11
    iput v0, p0, LNearbyGroup/RspGetNearbyGroup;->iLat:I

    .line 12
    iput v0, p0, LNearbyGroup/RspGetNearbyGroup;->iLon:I

    .line 13
    iput-object v1, p0, LNearbyGroup/RspGetNearbyGroup;->stRspHotGrp:LNearbyGroup/RspHotGrp;

    .line 14
    iput-object v1, p0, LNearbyGroup/RspGetNearbyGroup;->stRspAct:LNearbyGroup/RspActivity;

    .line 15
    iput-object v1, p0, LNearbyGroup/RspGetNearbyGroup;->stRspTopic:LNearbyGroup/RspTopic;

    const-string/jumbo v1, ""

    .line 16
    iput-object v1, p0, LNearbyGroup/RspGetNearbyGroup;->strCity:Ljava/lang/String;

    .line 17
    iput-object v1, p0, LNearbyGroup/RspGetNearbyGroup;->strCityCode:Ljava/lang/String;

    .line 18
    iput-short v0, p0, LNearbyGroup/RspGetNearbyGroup;->dwFlag:S

    return-void
.end method

.method public constructor <init>(I[BIILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;SIILNearbyGroup/RspHotGrp;LNearbyGroup/RspActivity;LNearbyGroup/RspTopic;Ljava/lang/String;Ljava/lang/String;S)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNearbyGroup/XiaoQuInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNearbyGroup/Activity;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupArea;",
            ">;SII",
            "LNearbyGroup/RspHotGrp;",
            "LNearbyGroup/RspActivity;",
            "LNearbyGroup/RspTopic;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "S)V"
        }
    .end annotation

    move-object v0, p0

    .line 19
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 20
    iput v1, v0, LNearbyGroup/RspGetNearbyGroup;->eReplyCode:I

    move-object v1, p2

    .line 21
    iput-object v1, v0, LNearbyGroup/RspGetNearbyGroup;->vContext:[B

    move v1, p3

    .line 22
    iput v1, v0, LNearbyGroup/RspGetNearbyGroup;->iCompletedFlag:I

    move v1, p4

    .line 23
    iput v1, v0, LNearbyGroup/RspGetNearbyGroup;->iRadius:I

    move-object v1, p5

    .line 24
    iput-object v1, v0, LNearbyGroup/RspGetNearbyGroup;->vGroupInfo:Ljava/util/ArrayList;

    move-object v1, p6

    .line 25
    iput-object v1, v0, LNearbyGroup/RspGetNearbyGroup;->vXiaoQuInfo:Ljava/util/ArrayList;

    move-object v1, p7

    .line 26
    iput-object v1, v0, LNearbyGroup/RspGetNearbyGroup;->vActivity:Ljava/util/ArrayList;

    move-object v1, p8

    .line 27
    iput-object v1, v0, LNearbyGroup/RspGetNearbyGroup;->vGroupArea:Ljava/util/ArrayList;

    move v1, p9

    .line 28
    iput-short v1, v0, LNearbyGroup/RspGetNearbyGroup;->shSortType:S

    move v1, p10

    .line 29
    iput v1, v0, LNearbyGroup/RspGetNearbyGroup;->iLat:I

    move v1, p11

    .line 30
    iput v1, v0, LNearbyGroup/RspGetNearbyGroup;->iLon:I

    move-object v1, p12

    .line 31
    iput-object v1, v0, LNearbyGroup/RspGetNearbyGroup;->stRspHotGrp:LNearbyGroup/RspHotGrp;

    move-object v1, p13

    .line 32
    iput-object v1, v0, LNearbyGroup/RspGetNearbyGroup;->stRspAct:LNearbyGroup/RspActivity;

    move-object/from16 v1, p14

    .line 33
    iput-object v1, v0, LNearbyGroup/RspGetNearbyGroup;->stRspTopic:LNearbyGroup/RspTopic;

    move-object/from16 v1, p15

    .line 34
    iput-object v1, v0, LNearbyGroup/RspGetNearbyGroup;->strCity:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 35
    iput-object v1, v0, LNearbyGroup/RspGetNearbyGroup;->strCityCode:Ljava/lang/String;

    move/from16 v1, p17

    .line 36
    iput-short v1, v0, LNearbyGroup/RspGetNearbyGroup;->dwFlag:S

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNearbyGroup/RspGetNearbyGroup;->eReplyCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNearbyGroup/RspGetNearbyGroup;->eReplyCode:I

    .line 10
    .line 11
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_vContext:[B

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-array v0, v2, [B

    .line 16
    .line 17
    sput-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_vContext:[B

    .line 18
    .line 19
    aput-byte v1, v0, v1

    .line 20
    .line 21
    :cond_0
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_vContext:[B

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->vContext:[B

    .line 28
    .line 29
    iget v0, p0, LNearbyGroup/RspGetNearbyGroup;->iCompletedFlag:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, LNearbyGroup/RspGetNearbyGroup;->iCompletedFlag:I

    .line 37
    .line 38
    iget v0, p0, LNearbyGroup/RspGetNearbyGroup;->iRadius:I

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, LNearbyGroup/RspGetNearbyGroup;->iRadius:I

    .line 46
    .line 47
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v0, LNearbyGroup/GroupInfo;

    .line 59
    .line 60
    invoke-direct {v0}, LNearbyGroup/GroupInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v2, LNearbyGroup/RspGetNearbyGroup;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    iput-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->vGroupInfo:Ljava/util/ArrayList;

    .line 78
    .line 79
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_vXiaoQuInfo:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_vXiaoQuInfo:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v0, LNearbyGroup/XiaoQuInfo;

    .line 91
    .line 92
    invoke-direct {v0}, LNearbyGroup/XiaoQuInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v2, LNearbyGroup/RspGetNearbyGroup;->cache_vXiaoQuInfo:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_vXiaoQuInfo:Ljava/util/ArrayList;

    .line 101
    .line 102
    const/4 v2, 0x5

    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    iput-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->vXiaoQuInfo:Ljava/util/ArrayList;

    .line 110
    .line 111
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_vActivity:Ljava/util/ArrayList;

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    new-instance v0, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    sput-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_vActivity:Ljava/util/ArrayList;

    .line 121
    .line 122
    new-instance v0, LNearbyGroup/Activity;

    .line 123
    .line 124
    invoke-direct {v0}, LNearbyGroup/Activity;-><init>()V

    .line 125
    .line 126
    .line 127
    sget-object v2, LNearbyGroup/RspGetNearbyGroup;->cache_vActivity:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_vActivity:Ljava/util/ArrayList;

    .line 133
    .line 134
    const/4 v2, 0x6

    .line 135
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    iput-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->vActivity:Ljava/util/ArrayList;

    .line 142
    .line 143
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_vGroupArea:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    new-instance v0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    sput-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_vGroupArea:Ljava/util/ArrayList;

    .line 153
    .line 154
    new-instance v0, LNearbyGroup/GroupArea;

    .line 155
    .line 156
    invoke-direct {v0}, LNearbyGroup/GroupArea;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v2, LNearbyGroup/RspGetNearbyGroup;->cache_vGroupArea:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_vGroupArea:Ljava/util/ArrayList;

    .line 165
    .line 166
    const/4 v2, 0x7

    .line 167
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/util/ArrayList;

    .line 172
    .line 173
    iput-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->vGroupArea:Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-short v0, p0, LNearbyGroup/RspGetNearbyGroup;->shSortType:S

    .line 176
    .line 177
    const/16 v2, 0x8

    .line 178
    .line 179
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput-short v0, p0, LNearbyGroup/RspGetNearbyGroup;->shSortType:S

    .line 184
    .line 185
    iget v0, p0, LNearbyGroup/RspGetNearbyGroup;->iLat:I

    .line 186
    .line 187
    const/16 v2, 0x9

    .line 188
    .line 189
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, p0, LNearbyGroup/RspGetNearbyGroup;->iLat:I

    .line 194
    .line 195
    iget v0, p0, LNearbyGroup/RspGetNearbyGroup;->iLon:I

    .line 196
    .line 197
    const/16 v2, 0xa

    .line 198
    .line 199
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput v0, p0, LNearbyGroup/RspGetNearbyGroup;->iLon:I

    .line 204
    .line 205
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_stRspHotGrp:LNearbyGroup/RspHotGrp;

    .line 206
    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    new-instance v0, LNearbyGroup/RspHotGrp;

    .line 210
    .line 211
    invoke-direct {v0}, LNearbyGroup/RspHotGrp;-><init>()V

    .line 212
    .line 213
    .line 214
    sput-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_stRspHotGrp:LNearbyGroup/RspHotGrp;

    .line 215
    .line 216
    :cond_5
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_stRspHotGrp:LNearbyGroup/RspHotGrp;

    .line 217
    .line 218
    const/16 v2, 0xb

    .line 219
    .line 220
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, LNearbyGroup/RspHotGrp;

    .line 225
    .line 226
    iput-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->stRspHotGrp:LNearbyGroup/RspHotGrp;

    .line 227
    .line 228
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_stRspAct:LNearbyGroup/RspActivity;

    .line 229
    .line 230
    if-nez v0, :cond_6

    .line 231
    .line 232
    new-instance v0, LNearbyGroup/RspActivity;

    .line 233
    .line 234
    invoke-direct {v0}, LNearbyGroup/RspActivity;-><init>()V

    .line 235
    .line 236
    .line 237
    sput-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_stRspAct:LNearbyGroup/RspActivity;

    .line 238
    .line 239
    :cond_6
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_stRspAct:LNearbyGroup/RspActivity;

    .line 240
    .line 241
    const/16 v2, 0xc

    .line 242
    .line 243
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, LNearbyGroup/RspActivity;

    .line 248
    .line 249
    iput-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->stRspAct:LNearbyGroup/RspActivity;

    .line 250
    .line 251
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_stRspTopic:LNearbyGroup/RspTopic;

    .line 252
    .line 253
    if-nez v0, :cond_7

    .line 254
    .line 255
    new-instance v0, LNearbyGroup/RspTopic;

    .line 256
    .line 257
    invoke-direct {v0}, LNearbyGroup/RspTopic;-><init>()V

    .line 258
    .line 259
    .line 260
    sput-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_stRspTopic:LNearbyGroup/RspTopic;

    .line 261
    .line 262
    :cond_7
    sget-object v0, LNearbyGroup/RspGetNearbyGroup;->cache_stRspTopic:LNearbyGroup/RspTopic;

    .line 263
    .line 264
    const/16 v2, 0xd

    .line 265
    .line 266
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, LNearbyGroup/RspTopic;

    .line 271
    .line 272
    iput-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->stRspTopic:LNearbyGroup/RspTopic;

    .line 273
    .line 274
    const/16 v0, 0xe

    .line 275
    .line 276
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->strCity:Ljava/lang/String;

    .line 281
    .line 282
    const/16 v0, 0xf

    .line 283
    .line 284
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->strCityCode:Ljava/lang/String;

    .line 289
    .line 290
    iget-short v0, p0, LNearbyGroup/RspGetNearbyGroup;->dwFlag:S

    .line 291
    .line 292
    const/16 v2, 0x10

    .line 293
    .line 294
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    iput-short p1, p0, LNearbyGroup/RspGetNearbyGroup;->dwFlag:S

    .line 299
    .line 300
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNearbyGroup/RspGetNearbyGroup;->eReplyCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->vContext:[B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LNearbyGroup/RspGetNearbyGroup;->iCompletedFlag:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LNearbyGroup/RspGetNearbyGroup;->iRadius:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->vGroupInfo:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->vXiaoQuInfo:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->vActivity:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->vGroupArea:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-short v0, p0, LNearbyGroup/RspGetNearbyGroup;->shSortType:S

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, LNearbyGroup/RspGetNearbyGroup;->iLat:I

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, LNearbyGroup/RspGetNearbyGroup;->iLon:I

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->stRspHotGrp:LNearbyGroup/RspHotGrp;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->stRspAct:LNearbyGroup/RspActivity;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->stRspTopic:LNearbyGroup/RspTopic;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 105
    .line 106
    .line 107
    :cond_7
    iget-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->strCity:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_8
    iget-object v0, p0, LNearbyGroup/RspGetNearbyGroup;->strCityCode:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    const/16 v1, 0xf

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    :cond_9
    iget-short v0, p0, LNearbyGroup/RspGetNearbyGroup;->dwFlag:S

    .line 126
    .line 127
    const/16 v1, 0x10

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
