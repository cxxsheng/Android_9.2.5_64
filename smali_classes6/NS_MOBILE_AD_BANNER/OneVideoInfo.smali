.class public final LNS_MOBILE_AD_BANNER/OneVideoInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actiontype:I

.field public actionurl:Ljava/lang/String;

.field public clientkey:Ljava/lang/String;

.field public commentCount:I

.field public coverurl:Ljava/lang/String;

.field public createtime:J

.field public extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public filetype:I

.field public height:I

.field public ifLiked:I

.field public likeKey:Ljava/lang/String;

.field public likeNum:I

.field public lloc:Ljava/lang/String;

.field public playtype:B

.field public qqUrl:Ljava/lang/String;

.field public shuoid:Ljava/lang/String;

.field public sloc:Ljava/lang/String;

.field public toast:Ljava/lang/String;

.field public ugckey:Ljava/lang/String;

.field public videoid:Ljava/lang/String;

.field public videostatus:I

.field public videotime:J

.field public videotype:B

.field public videourl:Ljava/lang/String;

.field public weixinUrl:Ljava/lang/String;

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->cache_extendinfo:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videoid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videourl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->coverurl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->actiontype:I

    .line 6
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->actionurl:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->clientkey:Ljava/lang/String;

    .line 8
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->filetype:I

    .line 9
    iput-byte v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videotype:B

    const-wide/16 v2, 0x0

    .line 10
    iput-wide v2, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videotime:J

    .line 11
    iput-wide v2, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->createtime:J

    .line 12
    iput-byte v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->playtype:B

    .line 13
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videostatus:I

    .line 14
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->toast:Ljava/lang/String;

    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->extendinfo:Ljava/util/Map;

    .line 16
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->sloc:Ljava/lang/String;

    .line 17
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->lloc:Ljava/lang/String;

    .line 18
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->width:I

    .line 19
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->height:I

    .line 20
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->shuoid:Ljava/lang/String;

    .line 21
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->likeNum:I

    .line 22
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->weixinUrl:Ljava/lang/String;

    .line 23
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->qqUrl:Ljava/lang/String;

    .line 24
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->ifLiked:I

    .line 25
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->commentCount:I

    .line 26
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->likeKey:Ljava/lang/String;

    .line 27
    iput-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->ugckey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IBJJBILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IBJJBI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 28
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 29
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videoid:Ljava/lang/String;

    move-object v1, p2

    .line 30
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videourl:Ljava/lang/String;

    move-object v1, p3

    .line 31
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->coverurl:Ljava/lang/String;

    move v1, p4

    .line 32
    iput v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->actiontype:I

    move-object v1, p5

    .line 33
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->actionurl:Ljava/lang/String;

    move-object v1, p6

    .line 34
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->clientkey:Ljava/lang/String;

    move v1, p7

    .line 35
    iput v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->filetype:I

    move v1, p8

    .line 36
    iput-byte v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videotype:B

    move-wide v1, p9

    .line 37
    iput-wide v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videotime:J

    move-wide v1, p11

    .line 38
    iput-wide v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->createtime:J

    move/from16 v1, p13

    .line 39
    iput-byte v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->playtype:B

    move/from16 v1, p14

    .line 40
    iput v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videostatus:I

    move-object/from16 v1, p15

    .line 41
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->toast:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 42
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->extendinfo:Ljava/util/Map;

    move-object/from16 v1, p17

    .line 43
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->sloc:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 44
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->lloc:Ljava/lang/String;

    move/from16 v1, p19

    .line 45
    iput v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->width:I

    move/from16 v1, p20

    .line 46
    iput v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->height:I

    move-object/from16 v1, p21

    .line 47
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->shuoid:Ljava/lang/String;

    move/from16 v1, p22

    .line 48
    iput v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->likeNum:I

    move-object/from16 v1, p23

    .line 49
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->weixinUrl:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 50
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->qqUrl:Ljava/lang/String;

    move/from16 v1, p25

    .line 51
    iput v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->ifLiked:I

    move/from16 v1, p26

    .line 52
    iput v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->commentCount:I

    move-object/from16 v1, p27

    .line 53
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->likeKey:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 54
    iput-object v1, v0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->ugckey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videoid:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videourl:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->coverurl:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->actiontype:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->actiontype:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->actionurl:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->clientkey:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->filetype:I

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->filetype:I

    .line 53
    .line 54
    iget-byte v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videotype:B

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput-byte v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videotype:B

    .line 62
    .line 63
    iget-wide v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videotime:J

    .line 64
    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iput-wide v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videotime:J

    .line 72
    .line 73
    iget-wide v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->createtime:J

    .line 74
    .line 75
    const/16 v3, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    iput-wide v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->createtime:J

    .line 82
    .line 83
    iget-byte v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->playtype:B

    .line 84
    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput-byte v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->playtype:B

    .line 92
    .line 93
    iget v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videostatus:I

    .line 94
    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videostatus:I

    .line 102
    .line 103
    const/16 v1, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->toast:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v1, LNS_MOBILE_AD_BANNER/OneVideoInfo;->cache_extendinfo:Ljava/util/Map;

    .line 112
    .line 113
    const/16 v2, 0xd

    .line 114
    .line 115
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/util/Map;

    .line 120
    .line 121
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->extendinfo:Ljava/util/Map;

    .line 122
    .line 123
    const/16 v1, 0xe

    .line 124
    .line 125
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->sloc:Ljava/lang/String;

    .line 130
    .line 131
    const/16 v1, 0xf

    .line 132
    .line 133
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->lloc:Ljava/lang/String;

    .line 138
    .line 139
    iget v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->width:I

    .line 140
    .line 141
    const/16 v2, 0x10

    .line 142
    .line 143
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->width:I

    .line 148
    .line 149
    iget v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->height:I

    .line 150
    .line 151
    const/16 v2, 0x11

    .line 152
    .line 153
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->height:I

    .line 158
    .line 159
    const/16 v1, 0x12

    .line 160
    .line 161
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->shuoid:Ljava/lang/String;

    .line 166
    .line 167
    iget v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->likeNum:I

    .line 168
    .line 169
    const/16 v2, 0x13

    .line 170
    .line 171
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->likeNum:I

    .line 176
    .line 177
    const/16 v1, 0x14

    .line 178
    .line 179
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->weixinUrl:Ljava/lang/String;

    .line 184
    .line 185
    const/16 v1, 0x15

    .line 186
    .line 187
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->qqUrl:Ljava/lang/String;

    .line 192
    .line 193
    iget v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->ifLiked:I

    .line 194
    .line 195
    const/16 v2, 0x16

    .line 196
    .line 197
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->ifLiked:I

    .line 202
    .line 203
    iget v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->commentCount:I

    .line 204
    .line 205
    const/16 v2, 0x17

    .line 206
    .line 207
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iput v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->commentCount:I

    .line 212
    .line 213
    const/16 v1, 0x18

    .line 214
    .line 215
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->likeKey:Ljava/lang/String;

    .line 220
    .line 221
    const/16 v1, 0x19

    .line 222
    .line 223
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->ugckey:Ljava/lang/String;

    .line 228
    .line 229
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videoid:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videourl:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->coverurl:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->actiontype:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->actionurl:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->clientkey:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->filetype:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-byte v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videotype:B

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 57
    .line 58
    .line 59
    iget-wide v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videotime:J

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->createtime:J

    .line 67
    .line 68
    const/16 v2, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 71
    .line 72
    .line 73
    iget-byte v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->playtype:B

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->videostatus:I

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->toast:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->extendinfo:Ljava/util/Map;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->sloc:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    :cond_7
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->lloc:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    const/16 v1, 0xf

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->width:I

    .line 124
    .line 125
    const/16 v1, 0x10

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->height:I

    .line 131
    .line 132
    const/16 v1, 0x11

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->shuoid:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    const/16 v1, 0x12

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->likeNum:I

    .line 147
    .line 148
    const/16 v1, 0x13

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->weixinUrl:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    const/16 v1, 0x14

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    :cond_a
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->qqUrl:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    const/16 v1, 0x15

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    :cond_b
    iget v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->ifLiked:I

    .line 172
    .line 173
    const/16 v1, 0x16

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 176
    .line 177
    .line 178
    iget v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->commentCount:I

    .line 179
    .line 180
    const/16 v1, 0x17

    .line 181
    .line 182
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->likeKey:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    const/16 v1, 0x18

    .line 190
    .line 191
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    :cond_c
    iget-object v0, p0, LNS_MOBILE_AD_BANNER/OneVideoInfo;->ugckey:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    const/16 v1, 0x19

    .line 199
    .line 200
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    :cond_d
    return-void
.end method
