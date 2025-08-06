.class public final LNS_MOBILE_FEEDS/stFaceItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_quanstate:I

.field static cache_recommend_infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/FaceRecommendInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public FromSys:Z

.field public faceUrl:Ljava/lang/String;

.field public faceid:Ljava/lang/String;

.field public groupid:Ljava/lang/String;

.field public h:J

.field public is_recommend:Z

.field public opertime:J

.field public photo_id:Ljava/lang/String;

.field public quanid:Ljava/lang/String;

.field public quanstate:I

.field public recommend_infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/FaceRecommendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public target_groupid:Ljava/lang/String;

.field public targetnick:Ljava/lang/String;

.field public targetuin:J

.field public w:J

.field public writernick:Ljava/lang/String;

.field public writeruin:J

.field public x:J

.field public y:J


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
    sput-object v0, LNS_MOBILE_FEEDS/stFaceItem;->cache_recommend_infos:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/FaceRecommendInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/stFaceItem;->cache_recommend_infos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->photo_id:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->x:J

    .line 4
    iput-wide v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->y:J

    .line 5
    iput-wide v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->w:J

    .line 6
    iput-wide v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->h:J

    const/4 v3, 0x0

    .line 7
    iput v3, p0, LNS_MOBILE_FEEDS/stFaceItem;->quanstate:I

    .line 8
    iput-wide v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->opertime:J

    .line 9
    iput-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->faceid:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->quanid:Ljava/lang/String;

    .line 11
    iput-wide v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->targetuin:J

    .line 12
    iput-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->targetnick:Ljava/lang/String;

    .line 13
    iput-wide v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->writeruin:J

    .line 14
    iput-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->writernick:Ljava/lang/String;

    .line 15
    iput-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->faceUrl:Ljava/lang/String;

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->FromSys:Z

    .line 17
    iput-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->groupid:Ljava/lang/String;

    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->recommend_infos:Ljava/util/ArrayList;

    .line 19
    iput-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->target_groupid:Ljava/lang/String;

    .line 20
    iput-boolean v3, p0, LNS_MOBILE_FEEDS/stFaceItem;->is_recommend:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJJIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/FaceRecommendInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    .line 21
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 22
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->photo_id:Ljava/lang/String;

    move-wide v1, p2

    .line 23
    iput-wide v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->x:J

    move-wide v1, p4

    .line 24
    iput-wide v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->y:J

    move-wide v1, p6

    .line 25
    iput-wide v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->w:J

    move-wide v1, p8

    .line 26
    iput-wide v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->h:J

    move v1, p10

    .line 27
    iput v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->quanstate:I

    move-wide v1, p11

    .line 28
    iput-wide v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->opertime:J

    move-object/from16 v1, p13

    .line 29
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->faceid:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 30
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->quanid:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 31
    iput-wide v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->targetuin:J

    move-object/from16 v1, p17

    .line 32
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->targetnick:Ljava/lang/String;

    move-wide/from16 v1, p18

    .line 33
    iput-wide v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->writeruin:J

    move-object/from16 v1, p20

    .line 34
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->writernick:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 35
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->faceUrl:Ljava/lang/String;

    move/from16 v1, p22

    .line 36
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->FromSys:Z

    move-object/from16 v1, p23

    .line 37
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->groupid:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 38
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->recommend_infos:Ljava/util/ArrayList;

    move-object/from16 v1, p25

    .line 39
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->target_groupid:Ljava/lang/String;

    move/from16 v1, p26

    .line 40
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->is_recommend:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LNS_MOBILE_FEEDS/stFaceItem;->photo_id:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, LNS_MOBILE_FEEDS/stFaceItem;->x:J

    .line 10
    .line 11
    invoke-virtual {p1, v2, v3, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, LNS_MOBILE_FEEDS/stFaceItem;->x:J

    .line 16
    .line 17
    iget-wide v2, p0, LNS_MOBILE_FEEDS/stFaceItem;->y:J

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, p0, LNS_MOBILE_FEEDS/stFaceItem;->y:J

    .line 25
    .line 26
    iget-wide v2, p0, LNS_MOBILE_FEEDS/stFaceItem;->w:J

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p0, LNS_MOBILE_FEEDS/stFaceItem;->w:J

    .line 34
    .line 35
    iget-wide v2, p0, LNS_MOBILE_FEEDS/stFaceItem;->h:J

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, LNS_MOBILE_FEEDS/stFaceItem;->h:J

    .line 43
    .line 44
    iget v2, p0, LNS_MOBILE_FEEDS/stFaceItem;->quanstate:I

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, p0, LNS_MOBILE_FEEDS/stFaceItem;->quanstate:I

    .line 52
    .line 53
    iget-wide v2, p0, LNS_MOBILE_FEEDS/stFaceItem;->opertime:J

    .line 54
    .line 55
    const/4 v4, 0x6

    .line 56
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iput-wide v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->opertime:J

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->faceid:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->quanid:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->targetuin:J

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    iput-wide v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->targetuin:J

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->targetnick:Ljava/lang/String;

    .line 94
    .line 95
    iget-wide v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->writeruin:J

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
    iput-wide v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->writeruin:J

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->writernick:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->faceUrl:Ljava/lang/String;

    .line 120
    .line 121
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->FromSys:Z

    .line 122
    .line 123
    const/16 v2, 0xe

    .line 124
    .line 125
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput-boolean v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->FromSys:Z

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->groupid:Ljava/lang/String;

    .line 138
    .line 139
    sget-object v1, LNS_MOBILE_FEEDS/stFaceItem;->cache_recommend_infos:Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v2, 0x10

    .line 142
    .line 143
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/util/ArrayList;

    .line 148
    .line 149
    iput-object v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->recommend_infos:Ljava/util/ArrayList;

    .line 150
    .line 151
    const/16 v1, 0x11

    .line 152
    .line 153
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->target_groupid:Ljava/lang/String;

    .line 158
    .line 159
    iget-boolean v1, p0, LNS_MOBILE_FEEDS/stFaceItem;->is_recommend:Z

    .line 160
    .line 161
    const/16 v2, 0x12

    .line 162
    .line 163
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput-boolean p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->is_recommend:Z

    .line 168
    .line 169
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->photo_id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->x:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->y:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->w:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->h:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->quanstate:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->opertime:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->faceid:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->quanid:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->targetuin:J

    .line 61
    .line 62
    const/16 v2, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->targetnick:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-wide v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->writeruin:J

    .line 77
    .line 78
    const/16 v2, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->writernick:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->faceUrl:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const/16 v1, 0xd

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->FromSys:Z

    .line 102
    .line 103
    const/16 v1, 0xe

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->groupid:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    const/16 v1, 0xf

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->recommend_infos:Ljava/util/ArrayList;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    const/16 v1, 0x10

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->target_groupid:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    const/16 v1, 0x11

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/stFaceItem;->is_recommend:Z

    .line 136
    .line 137
    const/16 v1, 0x12

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
