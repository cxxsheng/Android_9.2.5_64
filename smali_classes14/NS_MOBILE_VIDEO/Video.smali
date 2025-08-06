.class public final LNS_MOBILE_VIDEO/Video;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_cover:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_map_urls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appid:I

.field public cover:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public desc:Ljava/lang/String;

.field public file_size:I

.field public height:I

.field public lloc:Ljava/lang/String;

.field public map_urls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public play_time:J

.field public play_type:I

.field public rights:I

.field public status:J

.field public subid:Ljava/lang/String;

.field public tid:Ljava/lang/String;

.field public timestamp:J

.field public toast:Ljava/lang/String;

.field public ugckey:Ljava/lang/String;

.field public uin:J

.field public vid:Ljava/lang/String;

.field public visitor_num:I

.field public width:I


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
    sput-object v0, LNS_MOBILE_VIDEO/Video;->cache_map_urls:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LNS_MOBILE_VIDEO/Video;->cache_map_urls:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, LNS_MOBILE_VIDEO/Video;->cache_cover:Ljava/util/Map;

    .line 27
    .line 28
    sget-object v1, LNS_MOBILE_VIDEO/Video;->cache_cover:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_VIDEO/Video;->uin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LNS_MOBILE_VIDEO/Video;->vid:Ljava/lang/String;

    .line 4
    iput-wide v0, p0, LNS_MOBILE_VIDEO/Video;->timestamp:J

    .line 5
    iput-wide v0, p0, LNS_MOBILE_VIDEO/Video;->play_time:J

    const/4 v3, 0x0

    .line 6
    iput-object v3, p0, LNS_MOBILE_VIDEO/Video;->map_urls:Ljava/util/Map;

    const/4 v4, 0x0

    .line 7
    iput v4, p0, LNS_MOBILE_VIDEO/Video;->file_size:I

    .line 8
    iput-object v3, p0, LNS_MOBILE_VIDEO/Video;->cover:Ljava/util/Map;

    .line 9
    iput v4, p0, LNS_MOBILE_VIDEO/Video;->rights:I

    .line 10
    iput-wide v0, p0, LNS_MOBILE_VIDEO/Video;->status:J

    .line 11
    iput-object v2, p0, LNS_MOBILE_VIDEO/Video;->toast:Ljava/lang/String;

    .line 12
    iput-object v2, p0, LNS_MOBILE_VIDEO/Video;->tid:Ljava/lang/String;

    .line 13
    iput-object v2, p0, LNS_MOBILE_VIDEO/Video;->desc:Ljava/lang/String;

    .line 14
    iput v4, p0, LNS_MOBILE_VIDEO/Video;->visitor_num:I

    .line 15
    iput-object v2, p0, LNS_MOBILE_VIDEO/Video;->ugckey:Ljava/lang/String;

    .line 16
    iput v4, p0, LNS_MOBILE_VIDEO/Video;->play_type:I

    .line 17
    iput v4, p0, LNS_MOBILE_VIDEO/Video;->width:I

    .line 18
    iput v4, p0, LNS_MOBILE_VIDEO/Video;->height:I

    .line 19
    iput v4, p0, LNS_MOBILE_VIDEO/Video;->appid:I

    .line 20
    iput-object v2, p0, LNS_MOBILE_VIDEO/Video;->subid:Ljava/lang/String;

    .line 21
    iput-object v2, p0, LNS_MOBILE_VIDEO/Video;->lloc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJLjava/util/Map;ILjava/util/Map;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 22
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 23
    iput-wide v1, v0, LNS_MOBILE_VIDEO/Video;->uin:J

    move-object v1, p3

    .line 24
    iput-object v1, v0, LNS_MOBILE_VIDEO/Video;->vid:Ljava/lang/String;

    move-wide v1, p4

    .line 25
    iput-wide v1, v0, LNS_MOBILE_VIDEO/Video;->timestamp:J

    move-wide v1, p6

    .line 26
    iput-wide v1, v0, LNS_MOBILE_VIDEO/Video;->play_time:J

    move-object v1, p8

    .line 27
    iput-object v1, v0, LNS_MOBILE_VIDEO/Video;->map_urls:Ljava/util/Map;

    move v1, p9

    .line 28
    iput v1, v0, LNS_MOBILE_VIDEO/Video;->file_size:I

    move-object v1, p10

    .line 29
    iput-object v1, v0, LNS_MOBILE_VIDEO/Video;->cover:Ljava/util/Map;

    move v1, p11

    .line 30
    iput v1, v0, LNS_MOBILE_VIDEO/Video;->rights:I

    move-wide v1, p12

    .line 31
    iput-wide v1, v0, LNS_MOBILE_VIDEO/Video;->status:J

    move-object/from16 v1, p14

    .line 32
    iput-object v1, v0, LNS_MOBILE_VIDEO/Video;->toast:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 33
    iput-object v1, v0, LNS_MOBILE_VIDEO/Video;->tid:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 34
    iput-object v1, v0, LNS_MOBILE_VIDEO/Video;->desc:Ljava/lang/String;

    move/from16 v1, p17

    .line 35
    iput v1, v0, LNS_MOBILE_VIDEO/Video;->visitor_num:I

    move-object/from16 v1, p18

    .line 36
    iput-object v1, v0, LNS_MOBILE_VIDEO/Video;->ugckey:Ljava/lang/String;

    move/from16 v1, p19

    .line 37
    iput v1, v0, LNS_MOBILE_VIDEO/Video;->play_type:I

    move/from16 v1, p20

    .line 38
    iput v1, v0, LNS_MOBILE_VIDEO/Video;->width:I

    move/from16 v1, p21

    .line 39
    iput v1, v0, LNS_MOBILE_VIDEO/Video;->height:I

    move/from16 v1, p22

    .line 40
    iput v1, v0, LNS_MOBILE_VIDEO/Video;->appid:I

    move-object/from16 v1, p23

    .line 41
    iput-object v1, v0, LNS_MOBILE_VIDEO/Video;->subid:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 42
    iput-object v1, v0, LNS_MOBILE_VIDEO/Video;->lloc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_VIDEO/Video;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_VIDEO/Video;->uin:J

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
    iput-object v0, p0, LNS_MOBILE_VIDEO/Video;->vid:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p0, LNS_MOBILE_VIDEO/Video;->timestamp:J

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LNS_MOBILE_VIDEO/Video;->timestamp:J

    .line 25
    .line 26
    iget-wide v0, p0, LNS_MOBILE_VIDEO/Video;->play_time:J

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, LNS_MOBILE_VIDEO/Video;->play_time:J

    .line 34
    .line 35
    sget-object v0, LNS_MOBILE_VIDEO/Video;->cache_map_urls:Ljava/util/Map;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map;

    .line 43
    .line 44
    iput-object v0, p0, LNS_MOBILE_VIDEO/Video;->map_urls:Ljava/util/Map;

    .line 45
    .line 46
    iget v0, p0, LNS_MOBILE_VIDEO/Video;->file_size:I

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LNS_MOBILE_VIDEO/Video;->file_size:I

    .line 54
    .line 55
    sget-object v0, LNS_MOBILE_VIDEO/Video;->cache_cover:Ljava/util/Map;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Map;

    .line 63
    .line 64
    iput-object v0, p0, LNS_MOBILE_VIDEO/Video;->cover:Ljava/util/Map;

    .line 65
    .line 66
    iget v0, p0, LNS_MOBILE_VIDEO/Video;->rights:I

    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, LNS_MOBILE_VIDEO/Video;->rights:I

    .line 74
    .line 75
    iget-wide v0, p0, LNS_MOBILE_VIDEO/Video;->status:J

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, p0, LNS_MOBILE_VIDEO/Video;->status:J

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, LNS_MOBILE_VIDEO/Video;->toast:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, LNS_MOBILE_VIDEO/Video;->tid:Ljava/lang/String;

    .line 100
    .line 101
    const/16 v0, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, LNS_MOBILE_VIDEO/Video;->desc:Ljava/lang/String;

    .line 108
    .line 109
    iget v0, p0, LNS_MOBILE_VIDEO/Video;->visitor_num:I

    .line 110
    .line 111
    const/16 v1, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, LNS_MOBILE_VIDEO/Video;->visitor_num:I

    .line 118
    .line 119
    const/16 v0, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, LNS_MOBILE_VIDEO/Video;->ugckey:Ljava/lang/String;

    .line 126
    .line 127
    iget v0, p0, LNS_MOBILE_VIDEO/Video;->play_type:I

    .line 128
    .line 129
    const/16 v1, 0xe

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, LNS_MOBILE_VIDEO/Video;->play_type:I

    .line 136
    .line 137
    iget v0, p0, LNS_MOBILE_VIDEO/Video;->width:I

    .line 138
    .line 139
    const/16 v1, 0xf

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, LNS_MOBILE_VIDEO/Video;->width:I

    .line 146
    .line 147
    iget v0, p0, LNS_MOBILE_VIDEO/Video;->height:I

    .line 148
    .line 149
    const/16 v1, 0x10

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, LNS_MOBILE_VIDEO/Video;->height:I

    .line 156
    .line 157
    iget v0, p0, LNS_MOBILE_VIDEO/Video;->appid:I

    .line 158
    .line 159
    const/16 v1, 0x11

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, LNS_MOBILE_VIDEO/Video;->appid:I

    .line 166
    .line 167
    const/16 v0, 0x12

    .line 168
    .line 169
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, LNS_MOBILE_VIDEO/Video;->subid:Ljava/lang/String;

    .line 174
    .line 175
    const/16 v0, 0x13

    .line 176
    .line 177
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, LNS_MOBILE_VIDEO/Video;->lloc:Ljava/lang/String;

    .line 182
    .line 183
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_VIDEO/Video;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_VIDEO/Video;->vid:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_VIDEO/Video;->timestamp:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, LNS_MOBILE_VIDEO/Video;->play_time:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_VIDEO/Video;->map_urls:Ljava/util/Map;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v0, p0, LNS_MOBILE_VIDEO/Video;->file_size:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LNS_MOBILE_VIDEO/Video;->cover:Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p0, LNS_MOBILE_VIDEO/Video;->rights:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, p0, LNS_MOBILE_VIDEO/Video;->status:J

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LNS_MOBILE_VIDEO/Video;->toast:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, LNS_MOBILE_VIDEO/Video;->tid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_VIDEO/Video;->desc:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_VIDEO/Video;->visitor_num:I

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, LNS_MOBILE_VIDEO/Video;->ugckey:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget v0, p0, LNS_MOBILE_VIDEO/Video;->play_type:I

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, LNS_MOBILE_VIDEO/Video;->width:I

    .line 113
    .line 114
    const/16 v1, 0xf

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 117
    .line 118
    .line 119
    iget v0, p0, LNS_MOBILE_VIDEO/Video;->height:I

    .line 120
    .line 121
    const/16 v1, 0x10

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 124
    .line 125
    .line 126
    iget v0, p0, LNS_MOBILE_VIDEO/Video;->appid:I

    .line 127
    .line 128
    const/16 v1, 0x11

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, LNS_MOBILE_VIDEO/Video;->subid:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    const/16 v1, 0x12

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object v0, p0, LNS_MOBILE_VIDEO/Video;->lloc:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    const/16 v1, 0x13

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    :cond_8
    return-void
.end method
