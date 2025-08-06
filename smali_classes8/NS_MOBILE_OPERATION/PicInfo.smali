.class public final LNS_MOBILE_OPERATION/PicInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapWaterMarkParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_pic_extend:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_through_to_adapt_server:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vectPicBin:[B


# instance fields
.field public albumid:Ljava/lang/String;

.field public hdheight:I

.field public hdid:Ljava/lang/String;

.field public hdwidth:I

.field public imageId:Ljava/lang/String;

.field public is_appext_pic:I

.field public ishd:Z

.field public mapWaterMarkParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pic_extend:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pic_url:Ljava/lang/String;

.field public picheight:I

.field public picmd5:Ljava/lang/String;

.field public pictureid:Ljava/lang/String;

.field public pictype:I

.field public picwidth:I

.field public quan_key:Ljava/lang/String;

.field public richval:Ljava/lang/String;

.field public sloc:Ljava/lang/String;

.field public sourceType:I

.field public strWaterMarkID:Ljava/lang/String;

.field public strWaterMarkMemo:Ljava/lang/String;

.field public through_to_adapt_server:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uploadtime:J

.field public vectPicBin:[B

.field public video_id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_OPERATION/PicInfo;->cache_mapWaterMarkParams:Ljava/util/Map;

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
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    sput-object v0, LNS_MOBILE_OPERATION/PicInfo;->cache_vectPicBin:[B

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-byte v2, v0, v2

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_MOBILE_OPERATION/PicInfo;->cache_through_to_adapt_server:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LNS_MOBILE_OPERATION/PicInfo;->cache_pic_extend:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->albumid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->pictureid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->sloc:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LNS_MOBILE_OPERATION/PicInfo;->pictype:I

    .line 6
    iput v1, p0, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 7
    iput v1, p0, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, LNS_MOBILE_OPERATION/PicInfo;->ishd:Z

    .line 9
    iput-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->hdid:Ljava/lang/String;

    .line 10
    iput v1, p0, LNS_MOBILE_OPERATION/PicInfo;->hdheight:I

    .line 11
    iput v1, p0, LNS_MOBILE_OPERATION/PicInfo;->hdwidth:I

    .line 12
    iput-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->strWaterMarkID:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->strWaterMarkMemo:Ljava/lang/String;

    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, LNS_MOBILE_OPERATION/PicInfo;->mapWaterMarkParams:Ljava/util/Map;

    .line 15
    iput-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 16
    iput v1, p0, LNS_MOBILE_OPERATION/PicInfo;->is_appext_pic:I

    .line 17
    iput-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->richval:Ljava/lang/String;

    .line 18
    iput-object v2, p0, LNS_MOBILE_OPERATION/PicInfo;->vectPicBin:[B

    const-wide/16 v3, 0x0

    .line 19
    iput-wide v3, p0, LNS_MOBILE_OPERATION/PicInfo;->uploadtime:J

    .line 20
    iput v1, p0, LNS_MOBILE_OPERATION/PicInfo;->sourceType:I

    .line 21
    iput-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->imageId:Ljava/lang/String;

    .line 22
    iput-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->picmd5:Ljava/lang/String;

    .line 23
    iput-object v2, p0, LNS_MOBILE_OPERATION/PicInfo;->through_to_adapt_server:Ljava/util/Map;

    .line 24
    iput-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->video_id:Ljava/lang/String;

    .line 25
    iput-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->quan_key:Ljava/lang/String;

    .line 26
    iput-object v2, p0, LNS_MOBILE_OPERATION/PicInfo;->pic_extend:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;[BJILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIZ",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "[BJI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 27
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 28
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->albumid:Ljava/lang/String;

    move-object v1, p2

    .line 29
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->pictureid:Ljava/lang/String;

    move-object v1, p3

    .line 30
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->sloc:Ljava/lang/String;

    move v1, p4

    .line 31
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->pictype:I

    move v1, p5

    .line 32
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    move v1, p6

    .line 33
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    move v1, p7

    .line 34
    iput-boolean v1, v0, LNS_MOBILE_OPERATION/PicInfo;->ishd:Z

    move-object v1, p8

    .line 35
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->hdid:Ljava/lang/String;

    move v1, p9

    .line 36
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->hdheight:I

    move v1, p10

    .line 37
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->hdwidth:I

    move-object v1, p11

    .line 38
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->strWaterMarkID:Ljava/lang/String;

    move-object v1, p12

    .line 39
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->strWaterMarkMemo:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 40
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->mapWaterMarkParams:Ljava/util/Map;

    move-object/from16 v1, p14

    .line 41
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    move/from16 v1, p15

    .line 42
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->is_appext_pic:I

    move-object/from16 v1, p16

    .line 43
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->richval:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 44
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->vectPicBin:[B

    move-wide/from16 v1, p18

    .line 45
    iput-wide v1, v0, LNS_MOBILE_OPERATION/PicInfo;->uploadtime:J

    move/from16 v1, p20

    .line 46
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->sourceType:I

    move-object/from16 v1, p21

    .line 47
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->imageId:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 48
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->picmd5:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 49
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->through_to_adapt_server:Ljava/util/Map;

    move-object/from16 v1, p24

    .line 50
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->video_id:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 51
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->quan_key:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 52
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_extend:Ljava/util/Map;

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
    iput-object v1, p0, LNS_MOBILE_OPERATION/PicInfo;->albumid:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_OPERATION/PicInfo;->pictureid:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_OPERATION/PicInfo;->sloc:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, LNS_MOBILE_OPERATION/PicInfo;->pictype:I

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
    iput v1, p0, LNS_MOBILE_OPERATION/PicInfo;->pictype:I

    .line 30
    .line 31
    iget v1, p0, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 39
    .line 40
    iget v1, p0, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 48
    .line 49
    iget-boolean v1, p0, LNS_MOBILE_OPERATION/PicInfo;->ishd:Z

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput-boolean v1, p0, LNS_MOBILE_OPERATION/PicInfo;->ishd:Z

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, LNS_MOBILE_OPERATION/PicInfo;->hdid:Ljava/lang/String;

    .line 64
    .line 65
    iget v1, p0, LNS_MOBILE_OPERATION/PicInfo;->hdheight:I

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
    iput v1, p0, LNS_MOBILE_OPERATION/PicInfo;->hdheight:I

    .line 74
    .line 75
    iget v1, p0, LNS_MOBILE_OPERATION/PicInfo;->hdwidth:I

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
    iput v1, p0, LNS_MOBILE_OPERATION/PicInfo;->hdwidth:I

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, LNS_MOBILE_OPERATION/PicInfo;->strWaterMarkID:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v1, 0xb

    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, LNS_MOBILE_OPERATION/PicInfo;->strWaterMarkMemo:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v1, LNS_MOBILE_OPERATION/PicInfo;->cache_mapWaterMarkParams:Ljava/util/Map;

    .line 102
    .line 103
    const/16 v2, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/util/Map;

    .line 110
    .line 111
    iput-object v1, p0, LNS_MOBILE_OPERATION/PicInfo;->mapWaterMarkParams:Ljava/util/Map;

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
    iput-object v1, p0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 120
    .line 121
    iget v1, p0, LNS_MOBILE_OPERATION/PicInfo;->is_appext_pic:I

    .line 122
    .line 123
    const/16 v2, 0xe

    .line 124
    .line 125
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, p0, LNS_MOBILE_OPERATION/PicInfo;->is_appext_pic:I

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
    iput-object v1, p0, LNS_MOBILE_OPERATION/PicInfo;->richval:Ljava/lang/String;

    .line 138
    .line 139
    sget-object v1, LNS_MOBILE_OPERATION/PicInfo;->cache_vectPicBin:[B

    .line 140
    .line 141
    const/16 v2, 0x10

    .line 142
    .line 143
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, p0, LNS_MOBILE_OPERATION/PicInfo;->vectPicBin:[B

    .line 148
    .line 149
    iget-wide v1, p0, LNS_MOBILE_OPERATION/PicInfo;->uploadtime:J

    .line 150
    .line 151
    const/16 v3, 0x11

    .line 152
    .line 153
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    iput-wide v1, p0, LNS_MOBILE_OPERATION/PicInfo;->uploadtime:J

    .line 158
    .line 159
    iget v1, p0, LNS_MOBILE_OPERATION/PicInfo;->sourceType:I

    .line 160
    .line 161
    const/16 v2, 0x12

    .line 162
    .line 163
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, p0, LNS_MOBILE_OPERATION/PicInfo;->sourceType:I

    .line 168
    .line 169
    const/16 v1, 0x13

    .line 170
    .line 171
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, LNS_MOBILE_OPERATION/PicInfo;->imageId:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_OPERATION/PicInfo;->picmd5:Ljava/lang/String;

    .line 184
    .line 185
    sget-object v1, LNS_MOBILE_OPERATION/PicInfo;->cache_through_to_adapt_server:Ljava/util/Map;

    .line 186
    .line 187
    const/16 v2, 0x15

    .line 188
    .line 189
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/util/Map;

    .line 194
    .line 195
    iput-object v1, p0, LNS_MOBILE_OPERATION/PicInfo;->through_to_adapt_server:Ljava/util/Map;

    .line 196
    .line 197
    const/16 v1, 0x16

    .line 198
    .line 199
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, p0, LNS_MOBILE_OPERATION/PicInfo;->video_id:Ljava/lang/String;

    .line 204
    .line 205
    const/16 v1, 0x17

    .line 206
    .line 207
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, p0, LNS_MOBILE_OPERATION/PicInfo;->quan_key:Ljava/lang/String;

    .line 212
    .line 213
    sget-object v1, LNS_MOBILE_OPERATION/PicInfo;->cache_pic_extend:Ljava/util/Map;

    .line 214
    .line 215
    const/16 v2, 0x18

    .line 216
    .line 217
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/util/Map;

    .line 222
    .line 223
    iput-object p1, p0, LNS_MOBILE_OPERATION/PicInfo;->pic_extend:Ljava/util/Map;

    .line 224
    .line 225
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->albumid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->pictureid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->sloc:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_OPERATION/PicInfo;->pictype:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, LNS_MOBILE_OPERATION/PicInfo;->ishd:Z

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->hdid:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_OPERATION/PicInfo;->hdheight:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, LNS_MOBILE_OPERATION/PicInfo;->hdwidth:I

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->strWaterMarkID:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->strWaterMarkMemo:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->mapWaterMarkParams:Ljava/util/Map;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_7
    iget v0, p0, LNS_MOBILE_OPERATION/PicInfo;->is_appext_pic:I

    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->richval:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->vectPicBin:[B

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    const/16 v1, 0x10

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 130
    .line 131
    .line 132
    :cond_9
    iget-wide v0, p0, LNS_MOBILE_OPERATION/PicInfo;->uploadtime:J

    .line 133
    .line 134
    const/16 v2, 0x11

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 137
    .line 138
    .line 139
    iget v0, p0, LNS_MOBILE_OPERATION/PicInfo;->sourceType:I

    .line 140
    .line 141
    const/16 v1, 0x12

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->imageId:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->picmd5:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->through_to_adapt_server:Ljava/util/Map;

    .line 165
    .line 166
    if-eqz v0, :cond_c

    .line 167
    .line 168
    const/16 v1, 0x15

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 171
    .line 172
    .line 173
    :cond_c
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->video_id:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    const/16 v1, 0x16

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    :cond_d
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->quan_key:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v0, :cond_e

    .line 185
    .line 186
    const/16 v1, 0x17

    .line 187
    .line 188
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    :cond_e
    iget-object v0, p0, LNS_MOBILE_OPERATION/PicInfo;->pic_extend:Ljava/util/Map;

    .line 192
    .line 193
    if-eqz v0, :cond_f

    .line 194
    .line 195
    const/16 v1, 0x18

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 198
    .line 199
    .line 200
    :cond_f
    return-void
.end method
