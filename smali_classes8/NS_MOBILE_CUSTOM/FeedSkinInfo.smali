.class public final LNS_MOBILE_CUSTOM/FeedSkinInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapExtInfo:Ljava/util/Map;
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
.field public desc:Ljava/lang/String;

.field public iExpireTime:I

.field public iHasNewFlag:I

.field public iPrice:I

.field public iVipPrize:I

.field public lTime:J

.field public lUin:J

.field public mapExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sPicUrl:Ljava/lang/String;

.field public sSkinId:Ljava/lang/String;

.field public sSkinType:I

.field public strBgColor:Ljava/lang/String;

.field public strDesignerInfo:Ljava/lang/String;

.field public strGradientColorBegin:Ljava/lang/String;

.field public strGradientColorEnd:Ljava/lang/String;

.field public strItemSummary:Ljava/lang/String;

.field public strMusicH5Url:Ljava/lang/String;

.field public strThumbUrl:Ljava/lang/String;

.field public strTraceInfo:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public uiSettleTime:J

.field public vip_property:I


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
    sput-object v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->cache_mapExtInfo:Ljava/util/Map;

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
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinId:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->lUin:J

    .line 4
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sPicUrl:Ljava/lang/String;

    .line 5
    iput-wide v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->lTime:J

    .line 6
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->desc:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->title:Ljava/lang/String;

    const/4 v3, 0x0

    .line 8
    iput v3, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->vip_property:I

    .line 9
    iput v3, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinType:I

    .line 10
    iput v3, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iPrice:I

    .line 11
    iput v3, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iVipPrize:I

    .line 12
    iput v3, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iExpireTime:I

    .line 13
    iput-wide v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->uiSettleTime:J

    .line 14
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strItemSummary:Ljava/lang/String;

    .line 15
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strThumbUrl:Ljava/lang/String;

    .line 16
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strTraceInfo:Ljava/lang/String;

    .line 17
    iput v3, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iHasNewFlag:I

    .line 18
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strDesignerInfo:Ljava/lang/String;

    .line 19
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strMusicH5Url:Ljava/lang/String;

    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->mapExtInfo:Ljava/util/Map;

    .line 21
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strBgColor:Ljava/lang/String;

    .line 22
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strGradientColorBegin:Ljava/lang/String;

    .line 23
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strGradientColorEnd:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 24
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 25
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinId:Ljava/lang/String;

    move-wide v1, p2

    .line 26
    iput-wide v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->lUin:J

    move-object v1, p4

    .line 27
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sPicUrl:Ljava/lang/String;

    move-wide v1, p5

    .line 28
    iput-wide v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->lTime:J

    move-object v1, p7

    .line 29
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->desc:Ljava/lang/String;

    move-object v1, p8

    .line 30
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->title:Ljava/lang/String;

    move v1, p9

    .line 31
    iput v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->vip_property:I

    move v1, p10

    .line 32
    iput v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinType:I

    move v1, p11

    .line 33
    iput v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iPrice:I

    move v1, p12

    .line 34
    iput v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iVipPrize:I

    move/from16 v1, p13

    .line 35
    iput v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iExpireTime:I

    move-wide/from16 v1, p14

    .line 36
    iput-wide v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->uiSettleTime:J

    move-object/from16 v1, p16

    .line 37
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strItemSummary:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 38
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strThumbUrl:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 39
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strTraceInfo:Ljava/lang/String;

    move/from16 v1, p19

    .line 40
    iput v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iHasNewFlag:I

    move-object/from16 v1, p20

    .line 41
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strDesignerInfo:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 42
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strMusicH5Url:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 43
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->mapExtInfo:Ljava/util/Map;

    move-object/from16 v1, p23

    .line 44
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strBgColor:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 45
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strGradientColorBegin:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 46
    iput-object v1, v0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strGradientColorEnd:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinId:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->lUin:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->lUin:J

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sPicUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->lTime:J

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->lTime:J

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->desc:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->title:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->vip_property:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->vip_property:I

    .line 55
    .line 56
    iget v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinType:I

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinType:I

    .line 64
    .line 65
    iget v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iPrice:I

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iPrice:I

    .line 74
    .line 75
    iget v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iVipPrize:I

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iVipPrize:I

    .line 84
    .line 85
    iget v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iExpireTime:I

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iExpireTime:I

    .line 94
    .line 95
    iget-wide v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->uiSettleTime:J

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    iput-wide v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->uiSettleTime:J

    .line 104
    .line 105
    const/16 v1, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strItemSummary:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v1, 0xd

    .line 114
    .line 115
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strThumbUrl:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v1, 0xe

    .line 122
    .line 123
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strTraceInfo:Ljava/lang/String;

    .line 128
    .line 129
    iget v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iHasNewFlag:I

    .line 130
    .line 131
    const/16 v2, 0xf

    .line 132
    .line 133
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iHasNewFlag:I

    .line 138
    .line 139
    const/16 v1, 0x10

    .line 140
    .line 141
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strDesignerInfo:Ljava/lang/String;

    .line 146
    .line 147
    const/16 v1, 0x11

    .line 148
    .line 149
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strMusicH5Url:Ljava/lang/String;

    .line 154
    .line 155
    sget-object v1, LNS_MOBILE_CUSTOM/FeedSkinInfo;->cache_mapExtInfo:Ljava/util/Map;

    .line 156
    .line 157
    const/16 v2, 0x12

    .line 158
    .line 159
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/util/Map;

    .line 164
    .line 165
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->mapExtInfo:Ljava/util/Map;

    .line 166
    .line 167
    const/16 v1, 0x13

    .line 168
    .line 169
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strBgColor:Ljava/lang/String;

    .line 174
    .line 175
    const/16 v1, 0x14

    .line 176
    .line 177
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strGradientColorBegin:Ljava/lang/String;

    .line 182
    .line 183
    const/16 v1, 0x15

    .line 184
    .line 185
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strGradientColorEnd:Ljava/lang/String;

    .line 190
    .line 191
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinId:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->lUin:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sPicUrl:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->lTime:J

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->desc:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->title:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->vip_property:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->sSkinType:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iPrice:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iVipPrize:I

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iExpireTime:I

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 76
    .line 77
    .line 78
    iget-wide v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->uiSettleTime:J

    .line 79
    .line 80
    const/16 v2, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strItemSummary:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strThumbUrl:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strTraceInfo:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->iHasNewFlag:I

    .line 113
    .line 114
    const/16 v1, 0xf

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strDesignerInfo:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    const/16 v1, 0x10

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    :cond_7
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strMusicH5Url:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    const/16 v1, 0x11

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->mapExtInfo:Ljava/util/Map;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    const/16 v1, 0x12

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strBgColor:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    const/16 v1, 0x13

    .line 151
    .line 152
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    :cond_a
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strGradientColorBegin:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    const/16 v1, 0x14

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    :cond_b
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FeedSkinInfo;->strGradientColorEnd:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v0, :cond_c

    .line 167
    .line 168
    const/16 v1, 0x15

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    :cond_c
    return-void
.end method
