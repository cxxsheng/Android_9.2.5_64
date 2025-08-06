.class public final LNS_MOBILE_EXTRA/s_profile_for_get;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_addressid:LNS_MOBILE_EXTRA/s_address;


# instance fields
.field public addressid:LNS_MOBILE_EXTRA/s_address;

.field public age:I

.field public birthday:S

.field public birthmonth:S

.field public birthyear:I

.field public city:Ljava/lang/String;

.field public constellation:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public gender:B

.field public isBrandQzone:B

.field public islunar:B

.field public limitsMask:J

.field public nickname:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public qzonedesc:Ljava/lang/String;

.field public systime:J

.field public vip:B

.field public viplevel:I

.field public viptype:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->nickname:Ljava/lang/String;

    const/4 v1, -0x1

    .line 3
    iput-byte v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->gender:B

    .line 4
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->country:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->province:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->city:Ljava/lang/String;

    .line 7
    iput v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->age:I

    .line 8
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->constellation:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 9
    iput-wide v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->systime:J

    .line 10
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->qzonedesc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;BBISSLjava/lang/String;Ljava/lang/String;Ljava/lang/String;BIIBJILjava/lang/String;JLNS_MOBILE_EXTRA/s_address;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 12
    iput-object v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->nickname:Ljava/lang/String;

    move v1, p2

    .line 13
    iput-byte v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->gender:B

    move v1, p3

    .line 14
    iput-byte v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->islunar:B

    move v1, p4

    .line 15
    iput v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->birthyear:I

    move v1, p5

    .line 16
    iput-short v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->birthmonth:S

    move v1, p6

    .line 17
    iput-short v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->birthday:S

    move-object v1, p7

    .line 18
    iput-object v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->country:Ljava/lang/String;

    move-object v1, p8

    .line 19
    iput-object v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->province:Ljava/lang/String;

    move-object v1, p9

    .line 20
    iput-object v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->city:Ljava/lang/String;

    move v1, p10

    .line 21
    iput-byte v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->vip:B

    move v1, p11

    .line 22
    iput v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->viplevel:I

    move v1, p12

    .line 23
    iput v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->viptype:I

    move/from16 v1, p13

    .line 24
    iput-byte v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->isBrandQzone:B

    move-wide/from16 v1, p14

    .line 25
    iput-wide v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->limitsMask:J

    move/from16 v1, p16

    .line 26
    iput v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->age:I

    move-object/from16 v1, p17

    .line 27
    iput-object v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->constellation:Ljava/lang/String;

    move-wide/from16 v1, p18

    .line 28
    iput-wide v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->systime:J

    move-object/from16 v1, p20

    .line 29
    iput-object v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->addressid:LNS_MOBILE_EXTRA/s_address;

    move-object/from16 v1, p21

    .line 30
    iput-object v1, v0, LNS_MOBILE_EXTRA/s_profile_for_get;->qzonedesc:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->nickname:Ljava/lang/String;

    .line 7
    .line 8
    iget-byte v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->gender:B

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-byte v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->gender:B

    .line 16
    .line 17
    iget-byte v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->islunar:B

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-byte v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->islunar:B

    .line 25
    .line 26
    iget v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->birthyear:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->birthyear:I

    .line 34
    .line 35
    iget-short v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->birthmonth:S

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput-short v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->birthmonth:S

    .line 43
    .line 44
    iget-short v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->birthday:S

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput-short v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->birthday:S

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->country:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->province:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->city:Ljava/lang/String;

    .line 74
    .line 75
    iget-byte v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->vip:B

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput-byte v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->vip:B

    .line 84
    .line 85
    iget v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->viplevel:I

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
    iput v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->viplevel:I

    .line 94
    .line 95
    iget v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->viptype:I

    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->viptype:I

    .line 104
    .line 105
    iget-byte v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->isBrandQzone:B

    .line 106
    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput-byte v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->isBrandQzone:B

    .line 114
    .line 115
    iget-wide v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->limitsMask:J

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    iput-wide v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->limitsMask:J

    .line 124
    .line 125
    iget v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->age:I

    .line 126
    .line 127
    const/16 v2, 0xe

    .line 128
    .line 129
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->age:I

    .line 134
    .line 135
    const/16 v1, 0xf

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->constellation:Ljava/lang/String;

    .line 142
    .line 143
    iget-wide v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->systime:J

    .line 144
    .line 145
    const/16 v3, 0x10

    .line 146
    .line 147
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    iput-wide v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->systime:J

    .line 152
    .line 153
    sget-object v1, LNS_MOBILE_EXTRA/s_profile_for_get;->cache_addressid:LNS_MOBILE_EXTRA/s_address;

    .line 154
    .line 155
    if-nez v1, :cond_0

    .line 156
    .line 157
    new-instance v1, LNS_MOBILE_EXTRA/s_address;

    .line 158
    .line 159
    invoke-direct {v1}, LNS_MOBILE_EXTRA/s_address;-><init>()V

    .line 160
    .line 161
    .line 162
    sput-object v1, LNS_MOBILE_EXTRA/s_profile_for_get;->cache_addressid:LNS_MOBILE_EXTRA/s_address;

    .line 163
    .line 164
    :cond_0
    sget-object v1, LNS_MOBILE_EXTRA/s_profile_for_get;->cache_addressid:LNS_MOBILE_EXTRA/s_address;

    .line 165
    .line 166
    const/16 v2, 0x11

    .line 167
    .line 168
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, LNS_MOBILE_EXTRA/s_address;

    .line 173
    .line 174
    iput-object v1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->addressid:LNS_MOBILE_EXTRA/s_address;

    .line 175
    .line 176
    const/16 v1, 0x12

    .line 177
    .line 178
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->qzonedesc:Ljava/lang/String;

    .line 183
    .line 184
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->nickname:Ljava/lang/String;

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
    iget-byte v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->gender:B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 13
    .line 14
    .line 15
    iget-byte v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->islunar:B

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->birthyear:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-short v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->birthmonth:S

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 31
    .line 32
    .line 33
    iget-short v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->birthday:S

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->country:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->province:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->city:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-byte v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->vip:B

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->viplevel:I

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->viptype:I

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 83
    .line 84
    .line 85
    iget-byte v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->isBrandQzone:B

    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 90
    .line 91
    .line 92
    iget-wide v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->limitsMask:J

    .line 93
    .line 94
    const/16 v2, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->age:I

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->constellation:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const/16 v1, 0xf

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-wide v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->systime:J

    .line 116
    .line 117
    const/16 v2, 0x10

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->addressid:LNS_MOBILE_EXTRA/s_address;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    const/16 v1, 0x11

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_profile_for_get;->qzonedesc:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    const/16 v1, 0x12

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-void
.end method
