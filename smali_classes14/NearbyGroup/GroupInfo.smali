.class public final LNearbyGroup/GroupInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static cache_labels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupLabel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bAlive:Z

.field public bIsNew:Z

.field public dwCertType:J

.field public dwExtFlag:J

.field public dwGroupActiveGrade:J

.field public dwGroupFlagExt:J

.field public iDistance:I

.field public iFaceId:I

.field public iLat:I

.field public iLon:I

.field public iMemberCnt:I

.field public iOnlineMemberCnt:I

.field public lCode:J

.field public lCreator:J

.field public lUin:J

.field public labels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupLabel;",
            ">;"
        }
    .end annotation
.end field

.field public strIntro:Ljava/lang/String;

.field public strJoinAuth:Ljava/lang/String;

.field public strJoinSig:Ljava/lang/String;

.field public strLocation:Ljava/lang/String;

.field public strName:Ljava/lang/String;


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
    sput-object v0, LNearbyGroup/GroupInfo;->cache_labels:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNearbyGroup/GroupLabel;

    .line 9
    .line 10
    invoke-direct {v0}, LNearbyGroup/GroupLabel;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNearbyGroup/GroupInfo;->cache_labels:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNearbyGroup/GroupInfo;->lCode:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LNearbyGroup/GroupInfo;->strName:Ljava/lang/String;

    .line 4
    iput-object v2, p0, LNearbyGroup/GroupInfo;->strLocation:Ljava/lang/String;

    const/4 v3, 0x0

    .line 5
    iput v3, p0, LNearbyGroup/GroupInfo;->iMemberCnt:I

    .line 6
    iput-object v2, p0, LNearbyGroup/GroupInfo;->strIntro:Ljava/lang/String;

    .line 7
    iput v3, p0, LNearbyGroup/GroupInfo;->iFaceId:I

    const/4 v4, 0x1

    .line 8
    iput-boolean v4, p0, LNearbyGroup/GroupInfo;->bAlive:Z

    .line 9
    iput v3, p0, LNearbyGroup/GroupInfo;->iDistance:I

    .line 10
    iput v3, p0, LNearbyGroup/GroupInfo;->iOnlineMemberCnt:I

    .line 11
    iput-wide v0, p0, LNearbyGroup/GroupInfo;->dwGroupFlagExt:J

    const v4, 0x35a4e900

    .line 12
    iput v4, p0, LNearbyGroup/GroupInfo;->iLat:I

    .line 13
    iput v4, p0, LNearbyGroup/GroupInfo;->iLon:I

    .line 14
    iput-wide v0, p0, LNearbyGroup/GroupInfo;->lUin:J

    .line 15
    iput-wide v0, p0, LNearbyGroup/GroupInfo;->dwCertType:J

    .line 16
    iput-wide v0, p0, LNearbyGroup/GroupInfo;->dwGroupActiveGrade:J

    .line 17
    iput-boolean v3, p0, LNearbyGroup/GroupInfo;->bIsNew:Z

    .line 18
    iput-wide v0, p0, LNearbyGroup/GroupInfo;->lCreator:J

    .line 19
    iput-wide v0, p0, LNearbyGroup/GroupInfo;->dwExtFlag:J

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, LNearbyGroup/GroupInfo;->labels:Ljava/util/ArrayList;

    .line 21
    iput-object v2, p0, LNearbyGroup/GroupInfo;->strJoinAuth:Ljava/lang/String;

    .line 22
    iput-object v2, p0, LNearbyGroup/GroupInfo;->strJoinSig:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZIIJIIJJJZJJLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IZIIJIIJJJZJJ",
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupLabel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 23
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 24
    iput-wide v1, v0, LNearbyGroup/GroupInfo;->lCode:J

    move-object v1, p3

    .line 25
    iput-object v1, v0, LNearbyGroup/GroupInfo;->strName:Ljava/lang/String;

    move-object v1, p4

    .line 26
    iput-object v1, v0, LNearbyGroup/GroupInfo;->strLocation:Ljava/lang/String;

    move v1, p5

    .line 27
    iput v1, v0, LNearbyGroup/GroupInfo;->iMemberCnt:I

    move-object v1, p6

    .line 28
    iput-object v1, v0, LNearbyGroup/GroupInfo;->strIntro:Ljava/lang/String;

    move v1, p7

    .line 29
    iput v1, v0, LNearbyGroup/GroupInfo;->iFaceId:I

    move v1, p8

    .line 30
    iput-boolean v1, v0, LNearbyGroup/GroupInfo;->bAlive:Z

    move v1, p9

    .line 31
    iput v1, v0, LNearbyGroup/GroupInfo;->iDistance:I

    move v1, p10

    .line 32
    iput v1, v0, LNearbyGroup/GroupInfo;->iOnlineMemberCnt:I

    move-wide v1, p11

    .line 33
    iput-wide v1, v0, LNearbyGroup/GroupInfo;->dwGroupFlagExt:J

    move/from16 v1, p13

    .line 34
    iput v1, v0, LNearbyGroup/GroupInfo;->iLat:I

    move/from16 v1, p14

    .line 35
    iput v1, v0, LNearbyGroup/GroupInfo;->iLon:I

    move-wide/from16 v1, p15

    .line 36
    iput-wide v1, v0, LNearbyGroup/GroupInfo;->lUin:J

    move-wide/from16 v1, p17

    .line 37
    iput-wide v1, v0, LNearbyGroup/GroupInfo;->dwCertType:J

    move-wide/from16 v1, p19

    .line 38
    iput-wide v1, v0, LNearbyGroup/GroupInfo;->dwGroupActiveGrade:J

    move/from16 v1, p21

    .line 39
    iput-boolean v1, v0, LNearbyGroup/GroupInfo;->bIsNew:Z

    move-wide/from16 v1, p22

    .line 40
    iput-wide v1, v0, LNearbyGroup/GroupInfo;->lCreator:J

    move-wide/from16 v1, p24

    .line 41
    iput-wide v1, v0, LNearbyGroup/GroupInfo;->dwExtFlag:J

    move-object/from16 v1, p26

    .line 42
    iput-object v1, v0, LNearbyGroup/GroupInfo;->labels:Ljava/util/ArrayList;

    move-object/from16 v1, p27

    .line 43
    iput-object v1, v0, LNearbyGroup/GroupInfo;->strJoinAuth:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 44
    iput-object v1, v0, LNearbyGroup/GroupInfo;->strJoinSig:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNearbyGroup/GroupInfo;->lCode:J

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
    iput-wide v0, p0, LNearbyGroup/GroupInfo;->lCode:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNearbyGroup/GroupInfo;->strName:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNearbyGroup/GroupInfo;->strLocation:Ljava/lang/String;

    .line 23
    .line 24
    iget v0, p0, LNearbyGroup/GroupInfo;->iMemberCnt:I

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, LNearbyGroup/GroupInfo;->iMemberCnt:I

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LNearbyGroup/GroupInfo;->strIntro:Ljava/lang/String;

    .line 39
    .line 40
    iget v0, p0, LNearbyGroup/GroupInfo;->iFaceId:I

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, LNearbyGroup/GroupInfo;->iFaceId:I

    .line 48
    .line 49
    iget-boolean v0, p0, LNearbyGroup/GroupInfo;->bAlive:Z

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput-boolean v0, p0, LNearbyGroup/GroupInfo;->bAlive:Z

    .line 57
    .line 58
    iget v0, p0, LNearbyGroup/GroupInfo;->iDistance:I

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LNearbyGroup/GroupInfo;->iDistance:I

    .line 66
    .line 67
    iget v0, p0, LNearbyGroup/GroupInfo;->iOnlineMemberCnt:I

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, LNearbyGroup/GroupInfo;->iOnlineMemberCnt:I

    .line 76
    .line 77
    iget-wide v0, p0, LNearbyGroup/GroupInfo;->dwGroupFlagExt:J

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p0, LNearbyGroup/GroupInfo;->dwGroupFlagExt:J

    .line 86
    .line 87
    iget v0, p0, LNearbyGroup/GroupInfo;->iLat:I

    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, LNearbyGroup/GroupInfo;->iLat:I

    .line 96
    .line 97
    iget v0, p0, LNearbyGroup/GroupInfo;->iLon:I

    .line 98
    .line 99
    const/16 v1, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, LNearbyGroup/GroupInfo;->iLon:I

    .line 106
    .line 107
    iget-wide v0, p0, LNearbyGroup/GroupInfo;->lUin:J

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, p0, LNearbyGroup/GroupInfo;->lUin:J

    .line 116
    .line 117
    iget-wide v0, p0, LNearbyGroup/GroupInfo;->dwCertType:J

    .line 118
    .line 119
    const/16 v3, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    iput-wide v0, p0, LNearbyGroup/GroupInfo;->dwCertType:J

    .line 126
    .line 127
    iget-wide v0, p0, LNearbyGroup/GroupInfo;->dwGroupActiveGrade:J

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iput-wide v0, p0, LNearbyGroup/GroupInfo;->dwGroupActiveGrade:J

    .line 136
    .line 137
    iget-boolean v0, p0, LNearbyGroup/GroupInfo;->bIsNew:Z

    .line 138
    .line 139
    const/16 v1, 0xf

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput-boolean v0, p0, LNearbyGroup/GroupInfo;->bIsNew:Z

    .line 146
    .line 147
    iget-wide v0, p0, LNearbyGroup/GroupInfo;->lCreator:J

    .line 148
    .line 149
    const/16 v3, 0x10

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iput-wide v0, p0, LNearbyGroup/GroupInfo;->lCreator:J

    .line 156
    .line 157
    iget-wide v0, p0, LNearbyGroup/GroupInfo;->dwExtFlag:J

    .line 158
    .line 159
    const/16 v3, 0x11

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    iput-wide v0, p0, LNearbyGroup/GroupInfo;->dwExtFlag:J

    .line 166
    .line 167
    sget-object v0, LNearbyGroup/GroupInfo;->cache_labels:Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v1, 0x12

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/util/ArrayList;

    .line 176
    .line 177
    iput-object v0, p0, LNearbyGroup/GroupInfo;->labels:Ljava/util/ArrayList;

    .line 178
    .line 179
    const/16 v0, 0x13

    .line 180
    .line 181
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, LNearbyGroup/GroupInfo;->strJoinAuth:Ljava/lang/String;

    .line 186
    .line 187
    const/16 v0, 0x14

    .line 188
    .line 189
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, LNearbyGroup/GroupInfo;->strJoinSig:Ljava/lang/String;

    .line 194
    .line 195
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNearbyGroup/GroupInfo;->lCode:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNearbyGroup/GroupInfo;->strName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNearbyGroup/GroupInfo;->strLocation:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNearbyGroup/GroupInfo;->iMemberCnt:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNearbyGroup/GroupInfo;->strIntro:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNearbyGroup/GroupInfo;->iFaceId:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, LNearbyGroup/GroupInfo;->bAlive:Z

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNearbyGroup/GroupInfo;->iDistance:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNearbyGroup/GroupInfo;->iOnlineMemberCnt:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, LNearbyGroup/GroupInfo;->dwGroupFlagExt:J

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, LNearbyGroup/GroupInfo;->iLat:I

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, LNearbyGroup/GroupInfo;->iLon:I

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 75
    .line 76
    .line 77
    iget-wide v0, p0, LNearbyGroup/GroupInfo;->lUin:J

    .line 78
    .line 79
    const/16 v2, 0xc

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 82
    .line 83
    .line 84
    iget-wide v0, p0, LNearbyGroup/GroupInfo;->dwCertType:J

    .line 85
    .line 86
    const/16 v2, 0xd

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 89
    .line 90
    .line 91
    iget-wide v0, p0, LNearbyGroup/GroupInfo;->dwGroupActiveGrade:J

    .line 92
    .line 93
    const/16 v2, 0xe

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p0, LNearbyGroup/GroupInfo;->bIsNew:Z

    .line 99
    .line 100
    const/16 v1, 0xf

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 103
    .line 104
    .line 105
    iget-wide v0, p0, LNearbyGroup/GroupInfo;->lCreator:J

    .line 106
    .line 107
    const/16 v2, 0x10

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 110
    .line 111
    .line 112
    iget-wide v0, p0, LNearbyGroup/GroupInfo;->dwExtFlag:J

    .line 113
    .line 114
    const/16 v2, 0x11

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, LNearbyGroup/GroupInfo;->labels:Ljava/util/ArrayList;

    .line 120
    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    const/16 v1, 0x12

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 126
    .line 127
    .line 128
    :cond_0
    iget-object v0, p0, LNearbyGroup/GroupInfo;->strJoinAuth:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    const/16 v1, 0x13

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v0, p0, LNearbyGroup/GroupInfo;->strJoinSig:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    const/16 v1, 0x14

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void
.end method
