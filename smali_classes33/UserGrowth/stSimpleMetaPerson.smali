.class public final LUserGrowth/stSimpleMetaPerson;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_avatarSchema:LUserGrowth/stSchema;

.field static cache_extInfo:LUserGrowth/stPersonExt;

.field static cache_formatAddr:LNS_KING_SOCIALIZE_META/stMetaAddr;

.field static cache_live:LUserGrowth/stLive;

.field static cache_nueric:LNS_KING_SOCIALIZE_META/stMetaNumericSys;


# instance fields
.field public avatar:Ljava/lang/String;

.field public avatarSchema:LUserGrowth/stSchema;

.field public background:Ljava/lang/String;

.field public createtime:I

.field public extInfo:LUserGrowth/stPersonExt;

.field public followStatus:I

.field public formatAddr:LNS_KING_SOCIALIZE_META/stMetaAddr;

.field public id:Ljava/lang/String;

.field public live:LUserGrowth/stLive;

.field public medal:I

.field public nick:Ljava/lang/String;

.field public nueric:LNS_KING_SOCIALIZE_META/stMetaNumericSys;

.field public recommendReason:Ljava/lang/String;

.field public relation_type:I

.field public schema_url:Ljava/lang/String;

.field public sex:I

.field public status:Ljava/lang/String;

.field public type:I

.field public uid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaNumericSys;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stSimpleMetaPerson;->cache_nueric:LNS_KING_SOCIALIZE_META/stMetaNumericSys;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stSchema;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stSchema;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stSimpleMetaPerson;->cache_avatarSchema:LUserGrowth/stSchema;

    .line 14
    .line 15
    new-instance v0, LUserGrowth/stLive;

    .line 16
    .line 17
    invoke-direct {v0}, LUserGrowth/stLive;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LUserGrowth/stSimpleMetaPerson;->cache_live:LUserGrowth/stLive;

    .line 21
    .line 22
    new-instance v0, LUserGrowth/stPersonExt;

    .line 23
    .line 24
    invoke-direct {v0}, LUserGrowth/stPersonExt;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LUserGrowth/stSimpleMetaPerson;->cache_extInfo:LUserGrowth/stPersonExt;

    .line 28
    .line 29
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaAddr;

    .line 30
    .line 31
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaAddr;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LUserGrowth/stSimpleMetaPerson;->cache_formatAddr:LNS_KING_SOCIALIZE_META/stMetaAddr;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LUserGrowth/stSimpleMetaPerson;->type:I

    .line 4
    iput-object v0, p0, LUserGrowth/stSimpleMetaPerson;->uid:Ljava/lang/String;

    .line 5
    iput v1, p0, LUserGrowth/stSimpleMetaPerson;->createtime:I

    .line 6
    iput-object v0, p0, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LUserGrowth/stSimpleMetaPerson;->schema_url:Ljava/lang/String;

    .line 9
    iput v1, p0, LUserGrowth/stSimpleMetaPerson;->relation_type:I

    .line 10
    iput v1, p0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 11
    iput v1, p0, LUserGrowth/stSimpleMetaPerson;->medal:I

    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, LUserGrowth/stSimpleMetaPerson;->nueric:LNS_KING_SOCIALIZE_META/stMetaNumericSys;

    .line 13
    iput-object v0, p0, LUserGrowth/stSimpleMetaPerson;->recommendReason:Ljava/lang/String;

    .line 14
    iput v1, p0, LUserGrowth/stSimpleMetaPerson;->sex:I

    .line 15
    iput-object v2, p0, LUserGrowth/stSimpleMetaPerson;->avatarSchema:LUserGrowth/stSchema;

    .line 16
    iput-object v2, p0, LUserGrowth/stSimpleMetaPerson;->live:LUserGrowth/stLive;

    .line 17
    iput-object v2, p0, LUserGrowth/stSimpleMetaPerson;->extInfo:LUserGrowth/stPersonExt;

    .line 18
    iput-object v0, p0, LUserGrowth/stSimpleMetaPerson;->status:Ljava/lang/String;

    .line 19
    iput-object v2, p0, LUserGrowth/stSimpleMetaPerson;->formatAddr:LNS_KING_SOCIALIZE_META/stMetaAddr;

    .line 20
    iput-object v0, p0, LUserGrowth/stSimpleMetaPerson;->background:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILNS_KING_SOCIALIZE_META/stMetaNumericSys;Ljava/lang/String;ILUserGrowth/stSchema;LUserGrowth/stLive;LUserGrowth/stPersonExt;Ljava/lang/String;LNS_KING_SOCIALIZE_META/stMetaAddr;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    .line 21
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 22
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    move v1, p2

    .line 23
    iput v1, v0, LUserGrowth/stSimpleMetaPerson;->type:I

    move-object v1, p3

    .line 24
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->uid:Ljava/lang/String;

    move v1, p4

    .line 25
    iput v1, v0, LUserGrowth/stSimpleMetaPerson;->createtime:I

    move-object v1, p5

    .line 26
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    move-object v1, p6

    .line 27
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    move-object v1, p7

    .line 28
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->schema_url:Ljava/lang/String;

    move v1, p8

    .line 29
    iput v1, v0, LUserGrowth/stSimpleMetaPerson;->relation_type:I

    move v1, p9

    .line 30
    iput v1, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    move v1, p10

    .line 31
    iput v1, v0, LUserGrowth/stSimpleMetaPerson;->medal:I

    move-object v1, p11

    .line 32
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->nueric:LNS_KING_SOCIALIZE_META/stMetaNumericSys;

    move-object v1, p12

    .line 33
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->recommendReason:Ljava/lang/String;

    move v1, p13

    .line 34
    iput v1, v0, LUserGrowth/stSimpleMetaPerson;->sex:I

    move-object/from16 v1, p14

    .line 35
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->avatarSchema:LUserGrowth/stSchema;

    move-object/from16 v1, p15

    .line 36
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->live:LUserGrowth/stLive;

    move-object/from16 v1, p16

    .line 37
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->extInfo:LUserGrowth/stPersonExt;

    move-object/from16 v1, p17

    .line 38
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->status:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 39
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->formatAddr:LNS_KING_SOCIALIZE_META/stMetaAddr;

    move-object/from16 v1, p19

    .line 40
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->background:Ljava/lang/String;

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
    iput-object v1, p0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LUserGrowth/stSimpleMetaPerson;->type:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LUserGrowth/stSimpleMetaPerson;->type:I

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
    iput-object v1, p0, LUserGrowth/stSimpleMetaPerson;->uid:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, LUserGrowth/stSimpleMetaPerson;->createtime:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, LUserGrowth/stSimpleMetaPerson;->createtime:I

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
    iput-object v1, p0, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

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
    iput-object v1, p0, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, LUserGrowth/stSimpleMetaPerson;->schema_url:Ljava/lang/String;

    .line 53
    .line 54
    iget v1, p0, LUserGrowth/stSimpleMetaPerson;->relation_type:I

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, LUserGrowth/stSimpleMetaPerson;->relation_type:I

    .line 62
    .line 63
    iget v1, p0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 72
    .line 73
    iget v1, p0, LUserGrowth/stSimpleMetaPerson;->medal:I

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p0, LUserGrowth/stSimpleMetaPerson;->medal:I

    .line 82
    .line 83
    sget-object v1, LUserGrowth/stSimpleMetaPerson;->cache_nueric:LNS_KING_SOCIALIZE_META/stMetaNumericSys;

    .line 84
    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, LNS_KING_SOCIALIZE_META/stMetaNumericSys;

    .line 92
    .line 93
    iput-object v1, p0, LUserGrowth/stSimpleMetaPerson;->nueric:LNS_KING_SOCIALIZE_META/stMetaNumericSys;

    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, LUserGrowth/stSimpleMetaPerson;->recommendReason:Ljava/lang/String;

    .line 102
    .line 103
    iget v1, p0, LUserGrowth/stSimpleMetaPerson;->sex:I

    .line 104
    .line 105
    const/16 v2, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, p0, LUserGrowth/stSimpleMetaPerson;->sex:I

    .line 112
    .line 113
    sget-object v1, LUserGrowth/stSimpleMetaPerson;->cache_avatarSchema:LUserGrowth/stSchema;

    .line 114
    .line 115
    const/16 v2, 0xd

    .line 116
    .line 117
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, LUserGrowth/stSchema;

    .line 122
    .line 123
    iput-object v1, p0, LUserGrowth/stSimpleMetaPerson;->avatarSchema:LUserGrowth/stSchema;

    .line 124
    .line 125
    sget-object v1, LUserGrowth/stSimpleMetaPerson;->cache_live:LUserGrowth/stLive;

    .line 126
    .line 127
    const/16 v2, 0xe

    .line 128
    .line 129
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, LUserGrowth/stLive;

    .line 134
    .line 135
    iput-object v1, p0, LUserGrowth/stSimpleMetaPerson;->live:LUserGrowth/stLive;

    .line 136
    .line 137
    sget-object v1, LUserGrowth/stSimpleMetaPerson;->cache_extInfo:LUserGrowth/stPersonExt;

    .line 138
    .line 139
    const/16 v2, 0xf

    .line 140
    .line 141
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, LUserGrowth/stPersonExt;

    .line 146
    .line 147
    iput-object v1, p0, LUserGrowth/stSimpleMetaPerson;->extInfo:LUserGrowth/stPersonExt;

    .line 148
    .line 149
    const/16 v1, 0x10

    .line 150
    .line 151
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, LUserGrowth/stSimpleMetaPerson;->status:Ljava/lang/String;

    .line 156
    .line 157
    sget-object v1, LUserGrowth/stSimpleMetaPerson;->cache_formatAddr:LNS_KING_SOCIALIZE_META/stMetaAddr;

    .line 158
    .line 159
    const/16 v2, 0x11

    .line 160
    .line 161
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, LNS_KING_SOCIALIZE_META/stMetaAddr;

    .line 166
    .line 167
    iput-object v1, p0, LUserGrowth/stSimpleMetaPerson;->formatAddr:LNS_KING_SOCIALIZE_META/stMetaAddr;

    .line 168
    .line 169
    const/16 v1, 0x12

    .line 170
    .line 171
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, LUserGrowth/stSimpleMetaPerson;->background:Ljava/lang/String;

    .line 176
    .line 177
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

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
    iget v0, p0, LUserGrowth/stSimpleMetaPerson;->type:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LUserGrowth/stSimpleMetaPerson;->uid:Ljava/lang/String;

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
    iget v0, p0, LUserGrowth/stSimpleMetaPerson;->createtime:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stSimpleMetaPerson;->schema_url:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget v0, p0, LUserGrowth/stSimpleMetaPerson;->relation_type:I

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, LUserGrowth/stSimpleMetaPerson;->medal:I

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LUserGrowth/stSimpleMetaPerson;->nueric:LNS_KING_SOCIALIZE_META/stMetaNumericSys;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, LUserGrowth/stSimpleMetaPerson;->recommendReason:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget v0, p0, LUserGrowth/stSimpleMetaPerson;->sex:I

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, LUserGrowth/stSimpleMetaPerson;->avatarSchema:LUserGrowth/stSchema;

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
    iget-object v0, p0, LUserGrowth/stSimpleMetaPerson;->live:LUserGrowth/stLive;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 114
    .line 115
    .line 116
    :cond_8
    iget-object v0, p0, LUserGrowth/stSimpleMetaPerson;->extInfo:LUserGrowth/stPersonExt;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    const/16 v1, 0xf

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 123
    .line 124
    .line 125
    :cond_9
    iget-object v0, p0, LUserGrowth/stSimpleMetaPerson;->status:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    const/16 v1, 0x10

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    :cond_a
    iget-object v0, p0, LUserGrowth/stSimpleMetaPerson;->formatAddr:LNS_KING_SOCIALIZE_META/stMetaAddr;

    .line 135
    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    const/16 v1, 0x11

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 141
    .line 142
    .line 143
    :cond_b
    iget-object v0, p0, LUserGrowth/stSimpleMetaPerson;->background:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    const/16 v1, 0x12

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    :cond_c
    return-void
.end method
