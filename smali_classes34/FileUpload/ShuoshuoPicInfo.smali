.class public final LFileUpload/ShuoshuoPicInfo;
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

.field public pic_url:Ljava/lang/String;

.field public picheight:I

.field public pictureid:Ljava/lang/String;

.field public pictype:I

.field public picwidth:I

.field public richval:Ljava/lang/String;

.field public sloc:Ljava/lang/String;

.field public sourceType:I

.field public strWaterMarkID:Ljava/lang/String;

.field public strWaterMarkMemo:Ljava/lang/String;

.field public video_id:Ljava/lang/String;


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
    sput-object v0, LFileUpload/ShuoshuoPicInfo;->cache_mapWaterMarkParams:Ljava/util/Map;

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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LFileUpload/ShuoshuoPicInfo;->albumid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LFileUpload/ShuoshuoPicInfo;->pictureid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LFileUpload/ShuoshuoPicInfo;->sloc:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LFileUpload/ShuoshuoPicInfo;->pictype:I

    .line 6
    iput v1, p0, LFileUpload/ShuoshuoPicInfo;->picheight:I

    .line 7
    iput v1, p0, LFileUpload/ShuoshuoPicInfo;->picwidth:I

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, LFileUpload/ShuoshuoPicInfo;->ishd:Z

    .line 9
    iput-object v0, p0, LFileUpload/ShuoshuoPicInfo;->hdid:Ljava/lang/String;

    .line 10
    iput v1, p0, LFileUpload/ShuoshuoPicInfo;->hdheight:I

    .line 11
    iput v1, p0, LFileUpload/ShuoshuoPicInfo;->hdwidth:I

    .line 12
    iput-object v0, p0, LFileUpload/ShuoshuoPicInfo;->strWaterMarkID:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LFileUpload/ShuoshuoPicInfo;->strWaterMarkMemo:Ljava/lang/String;

    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, LFileUpload/ShuoshuoPicInfo;->mapWaterMarkParams:Ljava/util/Map;

    .line 15
    iput-object v0, p0, LFileUpload/ShuoshuoPicInfo;->pic_url:Ljava/lang/String;

    .line 16
    iput v1, p0, LFileUpload/ShuoshuoPicInfo;->is_appext_pic:I

    .line 17
    iput-object v0, p0, LFileUpload/ShuoshuoPicInfo;->richval:Ljava/lang/String;

    .line 18
    iput v1, p0, LFileUpload/ShuoshuoPicInfo;->sourceType:I

    .line 19
    iput-object v0, p0, LFileUpload/ShuoshuoPicInfo;->imageId:Ljava/lang/String;

    .line 20
    iput-object v0, p0, LFileUpload/ShuoshuoPicInfo;->video_id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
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
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 21
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 22
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->albumid:Ljava/lang/String;

    move-object v1, p2

    .line 23
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->pictureid:Ljava/lang/String;

    move-object v1, p3

    .line 24
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->sloc:Ljava/lang/String;

    move v1, p4

    .line 25
    iput v1, v0, LFileUpload/ShuoshuoPicInfo;->pictype:I

    move v1, p5

    .line 26
    iput v1, v0, LFileUpload/ShuoshuoPicInfo;->picheight:I

    move v1, p6

    .line 27
    iput v1, v0, LFileUpload/ShuoshuoPicInfo;->picwidth:I

    move v1, p7

    .line 28
    iput-boolean v1, v0, LFileUpload/ShuoshuoPicInfo;->ishd:Z

    move-object v1, p8

    .line 29
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->hdid:Ljava/lang/String;

    move v1, p9

    .line 30
    iput v1, v0, LFileUpload/ShuoshuoPicInfo;->hdheight:I

    move v1, p10

    .line 31
    iput v1, v0, LFileUpload/ShuoshuoPicInfo;->hdwidth:I

    move-object v1, p11

    .line 32
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->strWaterMarkID:Ljava/lang/String;

    move-object v1, p12

    .line 33
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->strWaterMarkMemo:Ljava/lang/String;

    move-object v1, p13

    .line 34
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->mapWaterMarkParams:Ljava/util/Map;

    move-object/from16 v1, p14

    .line 35
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->pic_url:Ljava/lang/String;

    move/from16 v1, p15

    .line 36
    iput v1, v0, LFileUpload/ShuoshuoPicInfo;->is_appext_pic:I

    move-object/from16 v1, p16

    .line 37
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->richval:Ljava/lang/String;

    move/from16 v1, p17

    .line 38
    iput v1, v0, LFileUpload/ShuoshuoPicInfo;->sourceType:I

    move-object/from16 v1, p18

    .line 39
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->imageId:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 40
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->video_id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LFileUpload/ShuoshuoPicInfo;->albumid:Ljava/lang/String;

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
    iput-object v1, p0, LFileUpload/ShuoshuoPicInfo;->pictureid:Ljava/lang/String;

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
    iput-object v1, p0, LFileUpload/ShuoshuoPicInfo;->sloc:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, LFileUpload/ShuoshuoPicInfo;->pictype:I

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
    iput v1, p0, LFileUpload/ShuoshuoPicInfo;->pictype:I

    .line 30
    .line 31
    iget v1, p0, LFileUpload/ShuoshuoPicInfo;->picheight:I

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
    iput v1, p0, LFileUpload/ShuoshuoPicInfo;->picheight:I

    .line 39
    .line 40
    iget v1, p0, LFileUpload/ShuoshuoPicInfo;->picwidth:I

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
    iput v1, p0, LFileUpload/ShuoshuoPicInfo;->picwidth:I

    .line 48
    .line 49
    iget-boolean v1, p0, LFileUpload/ShuoshuoPicInfo;->ishd:Z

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
    iput-boolean v1, p0, LFileUpload/ShuoshuoPicInfo;->ishd:Z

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
    iput-object v1, p0, LFileUpload/ShuoshuoPicInfo;->hdid:Ljava/lang/String;

    .line 64
    .line 65
    iget v1, p0, LFileUpload/ShuoshuoPicInfo;->hdheight:I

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
    iput v1, p0, LFileUpload/ShuoshuoPicInfo;->hdheight:I

    .line 74
    .line 75
    iget v1, p0, LFileUpload/ShuoshuoPicInfo;->hdwidth:I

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
    iput v1, p0, LFileUpload/ShuoshuoPicInfo;->hdwidth:I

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
    iput-object v1, p0, LFileUpload/ShuoshuoPicInfo;->strWaterMarkID:Ljava/lang/String;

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
    iput-object v1, p0, LFileUpload/ShuoshuoPicInfo;->strWaterMarkMemo:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v1, LFileUpload/ShuoshuoPicInfo;->cache_mapWaterMarkParams:Ljava/util/Map;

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
    iput-object v1, p0, LFileUpload/ShuoshuoPicInfo;->mapWaterMarkParams:Ljava/util/Map;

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
    iput-object v1, p0, LFileUpload/ShuoshuoPicInfo;->pic_url:Ljava/lang/String;

    .line 120
    .line 121
    iget v1, p0, LFileUpload/ShuoshuoPicInfo;->is_appext_pic:I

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
    iput v1, p0, LFileUpload/ShuoshuoPicInfo;->is_appext_pic:I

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
    iput-object v1, p0, LFileUpload/ShuoshuoPicInfo;->richval:Ljava/lang/String;

    .line 138
    .line 139
    iget v1, p0, LFileUpload/ShuoshuoPicInfo;->sourceType:I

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
    iput v1, p0, LFileUpload/ShuoshuoPicInfo;->sourceType:I

    .line 148
    .line 149
    const/16 v1, 0x11

    .line 150
    .line 151
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, LFileUpload/ShuoshuoPicInfo;->imageId:Ljava/lang/String;

    .line 156
    .line 157
    const/16 v1, 0x12

    .line 158
    .line 159
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, LFileUpload/ShuoshuoPicInfo;->video_id:Ljava/lang/String;

    .line 164
    .line 165
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LFileUpload/ShuoshuoPicInfo;->albumid:Ljava/lang/String;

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
    iget-object v0, p0, LFileUpload/ShuoshuoPicInfo;->pictureid:Ljava/lang/String;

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
    iget-object v0, p0, LFileUpload/ShuoshuoPicInfo;->sloc:Ljava/lang/String;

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
    iget v0, p0, LFileUpload/ShuoshuoPicInfo;->pictype:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LFileUpload/ShuoshuoPicInfo;->picheight:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LFileUpload/ShuoshuoPicInfo;->picwidth:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, LFileUpload/ShuoshuoPicInfo;->ishd:Z

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LFileUpload/ShuoshuoPicInfo;->hdid:Ljava/lang/String;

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
    iget v0, p0, LFileUpload/ShuoshuoPicInfo;->hdheight:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, LFileUpload/ShuoshuoPicInfo;->hdwidth:I

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LFileUpload/ShuoshuoPicInfo;->strWaterMarkID:Ljava/lang/String;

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
    iget-object v0, p0, LFileUpload/ShuoshuoPicInfo;->strWaterMarkMemo:Ljava/lang/String;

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
    iget-object v0, p0, LFileUpload/ShuoshuoPicInfo;->mapWaterMarkParams:Ljava/util/Map;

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
    iget-object v0, p0, LFileUpload/ShuoshuoPicInfo;->pic_url:Ljava/lang/String;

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
    iget v0, p0, LFileUpload/ShuoshuoPicInfo;->is_appext_pic:I

    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, LFileUpload/ShuoshuoPicInfo;->richval:Ljava/lang/String;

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
    iget v0, p0, LFileUpload/ShuoshuoPicInfo;->sourceType:I

    .line 124
    .line 125
    const/16 v1, 0x10

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, LFileUpload/ShuoshuoPicInfo;->imageId:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    const/16 v1, 0x11

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    :cond_9
    iget-object v0, p0, LFileUpload/ShuoshuoPicInfo;->video_id:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    const/16 v1, 0x12

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :cond_a
    return-void
.end method
