.class public final LWallet/RedPackGrapInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecGrapUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public hbIdiomLastPY:Ljava/lang/String;

.field public iConfType:I

.field public iEffectsId:I

.field public iEnvelopeId:I

.field public iMsgType:I

.field public iRedChannel:I

.field public iRedType:I

.field public iResourceType:I

.field public iSkinId:I

.field public iSongFlag:I

.field public iSongId:I

.field public iSoundRecordDuration:I

.field public iSpecialPopId:I

.field public iSubjectId:I

.field public lCreateTime:J

.field public lUin:J

.field public sAuthKey:Ljava/lang/String;

.field public sBiilNo:Ljava/lang/String;

.field public sContent:Ljava/lang/String;

.field public sIndex:Ljava/lang/String;

.field public sName:Ljava/lang/String;

.field public sReserve:Ljava/lang/String;

.field public sTitle:Ljava/lang/String;

.field public seq:I

.field public vecGrapUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LWallet/RedPackGrapInfo;->cache_vecGrapUin:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LWallet/RedPackGrapInfo;->cache_vecGrapUin:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LWallet/RedPackGrapInfo;->lUin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LWallet/RedPackGrapInfo;->sTitle:Ljava/lang/String;

    const/4 v3, 0x0

    .line 4
    iput v3, p0, LWallet/RedPackGrapInfo;->iRedType:I

    .line 5
    iput-object v2, p0, LWallet/RedPackGrapInfo;->sBiilNo:Ljava/lang/String;

    .line 6
    iput-object v2, p0, LWallet/RedPackGrapInfo;->sAuthKey:Ljava/lang/String;

    .line 7
    iput v3, p0, LWallet/RedPackGrapInfo;->iMsgType:I

    .line 8
    iput v3, p0, LWallet/RedPackGrapInfo;->iEnvelopeId:I

    .line 9
    iput-object v2, p0, LWallet/RedPackGrapInfo;->sName:Ljava/lang/String;

    .line 10
    iput v3, p0, LWallet/RedPackGrapInfo;->iRedChannel:I

    const/4 v4, 0x0

    .line 11
    iput-object v4, p0, LWallet/RedPackGrapInfo;->vecGrapUin:Ljava/util/ArrayList;

    .line 12
    iput-object v2, p0, LWallet/RedPackGrapInfo;->sContent:Ljava/lang/String;

    .line 13
    iput v3, p0, LWallet/RedPackGrapInfo;->iSoundRecordDuration:I

    .line 14
    iput v3, p0, LWallet/RedPackGrapInfo;->iResourceType:I

    .line 15
    iput v3, p0, LWallet/RedPackGrapInfo;->iSkinId:I

    .line 16
    iput v3, p0, LWallet/RedPackGrapInfo;->iEffectsId:I

    .line 17
    iput v3, p0, LWallet/RedPackGrapInfo;->iSpecialPopId:I

    .line 18
    iput v3, p0, LWallet/RedPackGrapInfo;->iConfType:I

    .line 19
    iput v3, p0, LWallet/RedPackGrapInfo;->iSubjectId:I

    .line 20
    iput-wide v0, p0, LWallet/RedPackGrapInfo;->lCreateTime:J

    .line 21
    iput-object v2, p0, LWallet/RedPackGrapInfo;->sIndex:Ljava/lang/String;

    .line 22
    iput v3, p0, LWallet/RedPackGrapInfo;->iSongId:I

    .line 23
    iput v3, p0, LWallet/RedPackGrapInfo;->iSongFlag:I

    .line 24
    iput-object v2, p0, LWallet/RedPackGrapInfo;->sReserve:Ljava/lang/String;

    .line 25
    iput v3, p0, LWallet/RedPackGrapInfo;->seq:I

    .line 26
    iput-object v2, p0, LWallet/RedPackGrapInfo;->hbIdiomLastPY:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;IIIIIIIJLjava/lang/String;IILjava/lang/String;ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "IIIIIIIJ",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 27
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 28
    iput-wide v1, v0, LWallet/RedPackGrapInfo;->lUin:J

    move-object v1, p3

    .line 29
    iput-object v1, v0, LWallet/RedPackGrapInfo;->sTitle:Ljava/lang/String;

    move v1, p4

    .line 30
    iput v1, v0, LWallet/RedPackGrapInfo;->iRedType:I

    move-object v1, p5

    .line 31
    iput-object v1, v0, LWallet/RedPackGrapInfo;->sBiilNo:Ljava/lang/String;

    move-object v1, p6

    .line 32
    iput-object v1, v0, LWallet/RedPackGrapInfo;->sAuthKey:Ljava/lang/String;

    move v1, p7

    .line 33
    iput v1, v0, LWallet/RedPackGrapInfo;->iMsgType:I

    move v1, p8

    .line 34
    iput v1, v0, LWallet/RedPackGrapInfo;->iEnvelopeId:I

    move-object v1, p9

    .line 35
    iput-object v1, v0, LWallet/RedPackGrapInfo;->sName:Ljava/lang/String;

    move v1, p10

    .line 36
    iput v1, v0, LWallet/RedPackGrapInfo;->iRedChannel:I

    move-object v1, p11

    .line 37
    iput-object v1, v0, LWallet/RedPackGrapInfo;->vecGrapUin:Ljava/util/ArrayList;

    move-object v1, p12

    .line 38
    iput-object v1, v0, LWallet/RedPackGrapInfo;->sContent:Ljava/lang/String;

    move/from16 v1, p13

    .line 39
    iput v1, v0, LWallet/RedPackGrapInfo;->iSoundRecordDuration:I

    move/from16 v1, p14

    .line 40
    iput v1, v0, LWallet/RedPackGrapInfo;->iResourceType:I

    move/from16 v1, p15

    .line 41
    iput v1, v0, LWallet/RedPackGrapInfo;->iSkinId:I

    move/from16 v1, p16

    .line 42
    iput v1, v0, LWallet/RedPackGrapInfo;->iEffectsId:I

    move/from16 v1, p17

    .line 43
    iput v1, v0, LWallet/RedPackGrapInfo;->iSpecialPopId:I

    move/from16 v1, p18

    .line 44
    iput v1, v0, LWallet/RedPackGrapInfo;->iConfType:I

    move/from16 v1, p19

    .line 45
    iput v1, v0, LWallet/RedPackGrapInfo;->iSubjectId:I

    move-wide/from16 v1, p20

    .line 46
    iput-wide v1, v0, LWallet/RedPackGrapInfo;->lCreateTime:J

    move-object/from16 v1, p22

    .line 47
    iput-object v1, v0, LWallet/RedPackGrapInfo;->sIndex:Ljava/lang/String;

    move/from16 v1, p23

    .line 48
    iput v1, v0, LWallet/RedPackGrapInfo;->iSongId:I

    move/from16 v1, p24

    .line 49
    iput v1, v0, LWallet/RedPackGrapInfo;->iSongFlag:I

    move-object/from16 v1, p25

    .line 50
    iput-object v1, v0, LWallet/RedPackGrapInfo;->sReserve:Ljava/lang/String;

    move/from16 v1, p26

    .line 51
    iput v1, v0, LWallet/RedPackGrapInfo;->seq:I

    move-object/from16 v1, p27

    .line 52
    iput-object v1, v0, LWallet/RedPackGrapInfo;->hbIdiomLastPY:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LWallet/RedPackGrapInfo;->lUin:J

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
    iput-wide v0, p0, LWallet/RedPackGrapInfo;->lUin:J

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
    iput-object v0, p0, LWallet/RedPackGrapInfo;->sTitle:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LWallet/RedPackGrapInfo;->iRedType:I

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
    iput v0, p0, LWallet/RedPackGrapInfo;->iRedType:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LWallet/RedPackGrapInfo;->sBiilNo:Ljava/lang/String;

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
    iput-object v0, p0, LWallet/RedPackGrapInfo;->sAuthKey:Ljava/lang/String;

    .line 39
    .line 40
    iget v0, p0, LWallet/RedPackGrapInfo;->iMsgType:I

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, LWallet/RedPackGrapInfo;->iMsgType:I

    .line 48
    .line 49
    iget v0, p0, LWallet/RedPackGrapInfo;->iEnvelopeId:I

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
    iput v0, p0, LWallet/RedPackGrapInfo;->iEnvelopeId:I

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LWallet/RedPackGrapInfo;->sName:Ljava/lang/String;

    .line 64
    .line 65
    iget v0, p0, LWallet/RedPackGrapInfo;->iRedChannel:I

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, LWallet/RedPackGrapInfo;->iRedChannel:I

    .line 74
    .line 75
    sget-object v0, LWallet/RedPackGrapInfo;->cache_vecGrapUin:Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    iput-object v0, p0, LWallet/RedPackGrapInfo;->vecGrapUin:Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, LWallet/RedPackGrapInfo;->sContent:Ljava/lang/String;

    .line 94
    .line 95
    iget v0, p0, LWallet/RedPackGrapInfo;->iSoundRecordDuration:I

    .line 96
    .line 97
    const/16 v1, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, LWallet/RedPackGrapInfo;->iSoundRecordDuration:I

    .line 104
    .line 105
    iget v0, p0, LWallet/RedPackGrapInfo;->iResourceType:I

    .line 106
    .line 107
    const/16 v1, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, LWallet/RedPackGrapInfo;->iResourceType:I

    .line 114
    .line 115
    iget v0, p0, LWallet/RedPackGrapInfo;->iSkinId:I

    .line 116
    .line 117
    const/16 v1, 0xd

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, LWallet/RedPackGrapInfo;->iSkinId:I

    .line 124
    .line 125
    iget v0, p0, LWallet/RedPackGrapInfo;->iEffectsId:I

    .line 126
    .line 127
    const/16 v1, 0xe

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, LWallet/RedPackGrapInfo;->iEffectsId:I

    .line 134
    .line 135
    iget v0, p0, LWallet/RedPackGrapInfo;->iSpecialPopId:I

    .line 136
    .line 137
    const/16 v1, 0xf

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, LWallet/RedPackGrapInfo;->iSpecialPopId:I

    .line 144
    .line 145
    iget v0, p0, LWallet/RedPackGrapInfo;->iConfType:I

    .line 146
    .line 147
    const/16 v1, 0x10

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, LWallet/RedPackGrapInfo;->iConfType:I

    .line 154
    .line 155
    iget v0, p0, LWallet/RedPackGrapInfo;->iSubjectId:I

    .line 156
    .line 157
    const/16 v1, 0x11

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, LWallet/RedPackGrapInfo;->iSubjectId:I

    .line 164
    .line 165
    iget-wide v0, p0, LWallet/RedPackGrapInfo;->lCreateTime:J

    .line 166
    .line 167
    const/16 v3, 0x12

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    iput-wide v0, p0, LWallet/RedPackGrapInfo;->lCreateTime:J

    .line 174
    .line 175
    const/16 v0, 0x13

    .line 176
    .line 177
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, LWallet/RedPackGrapInfo;->sIndex:Ljava/lang/String;

    .line 182
    .line 183
    iget v0, p0, LWallet/RedPackGrapInfo;->iSongId:I

    .line 184
    .line 185
    const/16 v1, 0x14

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p0, LWallet/RedPackGrapInfo;->iSongId:I

    .line 192
    .line 193
    iget v0, p0, LWallet/RedPackGrapInfo;->iSongFlag:I

    .line 194
    .line 195
    const/16 v1, 0x15

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, LWallet/RedPackGrapInfo;->iSongFlag:I

    .line 202
    .line 203
    const/16 v0, 0x16

    .line 204
    .line 205
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, LWallet/RedPackGrapInfo;->sReserve:Ljava/lang/String;

    .line 210
    .line 211
    iget v0, p0, LWallet/RedPackGrapInfo;->seq:I

    .line 212
    .line 213
    const/16 v1, 0x17

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, LWallet/RedPackGrapInfo;->seq:I

    .line 220
    .line 221
    const/16 v0, 0x18

    .line 222
    .line 223
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, LWallet/RedPackGrapInfo;->hbIdiomLastPY:Ljava/lang/String;

    .line 228
    .line 229
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LWallet/RedPackGrapInfo;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LWallet/RedPackGrapInfo;->sTitle:Ljava/lang/String;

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
    iget v0, p0, LWallet/RedPackGrapInfo;->iRedType:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LWallet/RedPackGrapInfo;->sBiilNo:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LWallet/RedPackGrapInfo;->sAuthKey:Ljava/lang/String;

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
    iget v0, p0, LWallet/RedPackGrapInfo;->iMsgType:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LWallet/RedPackGrapInfo;->iEnvelopeId:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LWallet/RedPackGrapInfo;->sName:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v0, p0, LWallet/RedPackGrapInfo;->iRedChannel:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LWallet/RedPackGrapInfo;->vecGrapUin:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, LWallet/RedPackGrapInfo;->sContent:Ljava/lang/String;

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
    iget v0, p0, LWallet/RedPackGrapInfo;->iSoundRecordDuration:I

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, LWallet/RedPackGrapInfo;->iResourceType:I

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, LWallet/RedPackGrapInfo;->iSkinId:I

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, LWallet/RedPackGrapInfo;->iEffectsId:I

    .line 104
    .line 105
    const/16 v1, 0xe

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, LWallet/RedPackGrapInfo;->iSpecialPopId:I

    .line 111
    .line 112
    const/16 v1, 0xf

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 115
    .line 116
    .line 117
    iget v0, p0, LWallet/RedPackGrapInfo;->iConfType:I

    .line 118
    .line 119
    const/16 v1, 0x10

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 122
    .line 123
    .line 124
    iget v0, p0, LWallet/RedPackGrapInfo;->iSubjectId:I

    .line 125
    .line 126
    const/16 v1, 0x11

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 129
    .line 130
    .line 131
    iget-wide v0, p0, LWallet/RedPackGrapInfo;->lCreateTime:J

    .line 132
    .line 133
    const/16 v2, 0x12

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, LWallet/RedPackGrapInfo;->sIndex:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    const/16 v1, 0x13

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget v0, p0, LWallet/RedPackGrapInfo;->iSongId:I

    .line 148
    .line 149
    const/16 v1, 0x14

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 152
    .line 153
    .line 154
    iget v0, p0, LWallet/RedPackGrapInfo;->iSongFlag:I

    .line 155
    .line 156
    const/16 v1, 0x15

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, LWallet/RedPackGrapInfo;->sReserve:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    const/16 v1, 0x16

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget v0, p0, LWallet/RedPackGrapInfo;->seq:I

    .line 171
    .line 172
    const/16 v1, 0x17

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, LWallet/RedPackGrapInfo;->hbIdiomLastPY:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    const/16 v1, 0x18

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    :cond_8
    return-void
.end method
