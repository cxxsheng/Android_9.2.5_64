.class public final LKQQ/ProfGroupInfoRes;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vAdministrator:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LKQQ/GroupMemberFlag;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vsUrl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cAlbumResult:B

.field public cInviteSwitchOpen:B

.field public cResult:B

.field public dwFlagExt:J

.field public dwTimeStamp:J

.field public sAuthGrpInfo:Ljava/lang/String;

.field public sFingerGroupMemo:Ljava/lang/String;

.field public sGroupLocation:Ljava/lang/String;

.field public sGroupMemo:Ljava/lang/String;

.field public sGroupName:Ljava/lang/String;

.field public uGroupCode:J

.field public uGroupOwnerUin:J

.field public uGroupUin:J

.field public vAdministrator:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LKQQ/GroupMemberFlag;",
            ">;"
        }
    .end annotation
.end field

.field public vsUrl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public wGroupFace:S


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LKQQ/ProfGroupInfoRes;->cResult:B

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LKQQ/ProfGroupInfoRes;->uGroupUin:J

    .line 4
    iput-wide v1, p0, LKQQ/ProfGroupInfoRes;->uGroupCode:J

    .line 5
    iput-wide v1, p0, LKQQ/ProfGroupInfoRes;->uGroupOwnerUin:J

    const-string/jumbo v3, ""

    .line 6
    iput-object v3, p0, LKQQ/ProfGroupInfoRes;->sGroupName:Ljava/lang/String;

    .line 7
    iput-short v0, p0, LKQQ/ProfGroupInfoRes;->wGroupFace:S

    .line 8
    iput-object v3, p0, LKQQ/ProfGroupInfoRes;->sGroupMemo:Ljava/lang/String;

    .line 9
    iput-object v3, p0, LKQQ/ProfGroupInfoRes;->sFingerGroupMemo:Ljava/lang/String;

    const/4 v4, 0x0

    .line 10
    iput-object v4, p0, LKQQ/ProfGroupInfoRes;->vAdministrator:Ljava/util/ArrayList;

    const/4 v5, -0x1

    .line 11
    iput-byte v5, p0, LKQQ/ProfGroupInfoRes;->cAlbumResult:B

    .line 12
    iput-wide v1, p0, LKQQ/ProfGroupInfoRes;->dwTimeStamp:J

    .line 13
    iput-object v4, p0, LKQQ/ProfGroupInfoRes;->vsUrl:Ljava/util/ArrayList;

    .line 14
    iput-object v3, p0, LKQQ/ProfGroupInfoRes;->sGroupLocation:Ljava/lang/String;

    .line 15
    iput-byte v0, p0, LKQQ/ProfGroupInfoRes;->cInviteSwitchOpen:B

    .line 16
    iput-wide v1, p0, LKQQ/ProfGroupInfoRes;->dwFlagExt:J

    .line 17
    iput-object v3, p0, LKQQ/ProfGroupInfoRes;->sAuthGrpInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(BJJJLjava/lang/String;SLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;BJLjava/util/ArrayList;Ljava/lang/String;BJLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BJJJ",
            "Ljava/lang/String;",
            "S",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LKQQ/GroupMemberFlag;",
            ">;BJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "BJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 18
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 19
    iput-byte v1, v0, LKQQ/ProfGroupInfoRes;->cResult:B

    move-wide v1, p2

    .line 20
    iput-wide v1, v0, LKQQ/ProfGroupInfoRes;->uGroupUin:J

    move-wide v1, p4

    .line 21
    iput-wide v1, v0, LKQQ/ProfGroupInfoRes;->uGroupCode:J

    move-wide v1, p6

    .line 22
    iput-wide v1, v0, LKQQ/ProfGroupInfoRes;->uGroupOwnerUin:J

    move-object v1, p8

    .line 23
    iput-object v1, v0, LKQQ/ProfGroupInfoRes;->sGroupName:Ljava/lang/String;

    move v1, p9

    .line 24
    iput-short v1, v0, LKQQ/ProfGroupInfoRes;->wGroupFace:S

    move-object v1, p10

    .line 25
    iput-object v1, v0, LKQQ/ProfGroupInfoRes;->sGroupMemo:Ljava/lang/String;

    move-object v1, p11

    .line 26
    iput-object v1, v0, LKQQ/ProfGroupInfoRes;->sFingerGroupMemo:Ljava/lang/String;

    move-object v1, p12

    .line 27
    iput-object v1, v0, LKQQ/ProfGroupInfoRes;->vAdministrator:Ljava/util/ArrayList;

    move/from16 v1, p13

    .line 28
    iput-byte v1, v0, LKQQ/ProfGroupInfoRes;->cAlbumResult:B

    move-wide/from16 v1, p14

    .line 29
    iput-wide v1, v0, LKQQ/ProfGroupInfoRes;->dwTimeStamp:J

    move-object/from16 v1, p16

    .line 30
    iput-object v1, v0, LKQQ/ProfGroupInfoRes;->vsUrl:Ljava/util/ArrayList;

    move-object/from16 v1, p17

    .line 31
    iput-object v1, v0, LKQQ/ProfGroupInfoRes;->sGroupLocation:Ljava/lang/String;

    move/from16 v1, p18

    .line 32
    iput-byte v1, v0, LKQQ/ProfGroupInfoRes;->cInviteSwitchOpen:B

    move-wide/from16 v1, p19

    .line 33
    iput-wide v1, v0, LKQQ/ProfGroupInfoRes;->dwFlagExt:J

    move-object/from16 v1, p21

    .line 34
    iput-object v1, v0, LKQQ/ProfGroupInfoRes;->sAuthGrpInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-byte v0, p0, LKQQ/ProfGroupInfoRes;->cResult:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, LKQQ/ProfGroupInfoRes;->cResult:B

    .line 10
    .line 11
    iget-wide v3, p0, LKQQ/ProfGroupInfoRes;->uGroupUin:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, LKQQ/ProfGroupInfoRes;->uGroupUin:J

    .line 18
    .line 19
    iget-wide v3, p0, LKQQ/ProfGroupInfoRes;->uGroupCode:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, p0, LKQQ/ProfGroupInfoRes;->uGroupCode:J

    .line 27
    .line 28
    iget-wide v3, p0, LKQQ/ProfGroupInfoRes;->uGroupOwnerUin:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iput-wide v3, p0, LKQQ/ProfGroupInfoRes;->uGroupOwnerUin:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LKQQ/ProfGroupInfoRes;->sGroupName:Ljava/lang/String;

    .line 43
    .line 44
    iget-short v0, p0, LKQQ/ProfGroupInfoRes;->wGroupFace:S

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-short v0, p0, LKQQ/ProfGroupInfoRes;->wGroupFace:S

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LKQQ/ProfGroupInfoRes;->sGroupMemo:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LKQQ/ProfGroupInfoRes;->sFingerGroupMemo:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v0, LKQQ/ProfGroupInfoRes;->cache_vAdministrator:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, LKQQ/ProfGroupInfoRes;->cache_vAdministrator:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v0, LKQQ/GroupMemberFlag;

    .line 79
    .line 80
    invoke-direct {v0}, LKQQ/GroupMemberFlag;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v2, LKQQ/ProfGroupInfoRes;->cache_vAdministrator:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    sget-object v0, LKQQ/ProfGroupInfoRes;->cache_vAdministrator:Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v2, 0x8

    .line 91
    .line 92
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    iput-object v0, p0, LKQQ/ProfGroupInfoRes;->vAdministrator:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-byte v0, p0, LKQQ/ProfGroupInfoRes;->cAlbumResult:B

    .line 101
    .line 102
    const/16 v2, 0x9

    .line 103
    .line 104
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput-byte v0, p0, LKQQ/ProfGroupInfoRes;->cAlbumResult:B

    .line 109
    .line 110
    iget-wide v2, p0, LKQQ/ProfGroupInfoRes;->dwTimeStamp:J

    .line 111
    .line 112
    const/16 v0, 0xa

    .line 113
    .line 114
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    iput-wide v2, p0, LKQQ/ProfGroupInfoRes;->dwTimeStamp:J

    .line 119
    .line 120
    sget-object v0, LKQQ/ProfGroupInfoRes;->cache_vsUrl:Ljava/util/ArrayList;

    .line 121
    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    new-instance v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    sput-object v0, LKQQ/ProfGroupInfoRes;->cache_vsUrl:Ljava/util/ArrayList;

    .line 130
    .line 131
    const-string/jumbo v2, ""

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_1
    sget-object v0, LKQQ/ProfGroupInfoRes;->cache_vsUrl:Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v2, 0xb

    .line 140
    .line 141
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    iput-object v0, p0, LKQQ/ProfGroupInfoRes;->vsUrl:Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v0, 0xc

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, LKQQ/ProfGroupInfoRes;->sGroupLocation:Ljava/lang/String;

    .line 156
    .line 157
    iget-byte v0, p0, LKQQ/ProfGroupInfoRes;->cInviteSwitchOpen:B

    .line 158
    .line 159
    const/16 v2, 0xd

    .line 160
    .line 161
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-byte v0, p0, LKQQ/ProfGroupInfoRes;->cInviteSwitchOpen:B

    .line 166
    .line 167
    iget-wide v2, p0, LKQQ/ProfGroupInfoRes;->dwFlagExt:J

    .line 168
    .line 169
    const/16 v0, 0xe

    .line 170
    .line 171
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    iput-wide v2, p0, LKQQ/ProfGroupInfoRes;->dwFlagExt:J

    .line 176
    .line 177
    const/16 v0, 0xf

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, LKQQ/ProfGroupInfoRes;->sAuthGrpInfo:Ljava/lang/String;

    .line 184
    .line 185
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LKQQ/ProfGroupInfoRes;->cResult:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LKQQ/ProfGroupInfoRes;->uGroupUin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LKQQ/ProfGroupInfoRes;->uGroupCode:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LKQQ/ProfGroupInfoRes;->uGroupOwnerUin:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LKQQ/ProfGroupInfoRes;->sGroupName:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-short v0, p0, LKQQ/ProfGroupInfoRes;->wGroupFace:S

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LKQQ/ProfGroupInfoRes;->sGroupMemo:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LKQQ/ProfGroupInfoRes;->sFingerGroupMemo:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LKQQ/ProfGroupInfoRes;->vAdministrator:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-byte v0, p0, LKQQ/ProfGroupInfoRes;->cAlbumResult:B

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 63
    .line 64
    .line 65
    iget-wide v0, p0, LKQQ/ProfGroupInfoRes;->dwTimeStamp:J

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LKQQ/ProfGroupInfoRes;->vsUrl:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, LKQQ/ProfGroupInfoRes;->sGroupLocation:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-byte v0, p0, LKQQ/ProfGroupInfoRes;->cInviteSwitchOpen:B

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 95
    .line 96
    .line 97
    iget-wide v0, p0, LKQQ/ProfGroupInfoRes;->dwFlagExt:J

    .line 98
    .line 99
    const/16 v2, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, LKQQ/ProfGroupInfoRes;->sAuthGrpInfo:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const/16 v1, 0xf

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method
