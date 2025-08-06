.class public final LSecurityAccountServer/MOBILE_LIST_ITEM;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public _accountAbi:I

.field public _bind_uin:J

.field public _commFrdCount:I

.field public _flag:I

.field public _isFriend:J

.field public _isRecommend:J

.field public _mobile:Ljava/lang/String;

.field public _mobileCode:Ljava/lang/String;

.field public _mobileInDCache:Ljava/lang/String;

.field public _name:Ljava/lang/String;

.field public _nameInDCache:Ljava/lang/String;

.field public _nationCode:Ljava/lang/String;

.field public _nick_name:Ljava/lang/String;

.field public _originBinder:J

.field public _recommendDate:J

.field public _rmdScore:I

.field public _value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_mobile:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_name:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_bind_uin:J

    .line 5
    iput-wide v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_isRecommend:J

    .line 6
    iput-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_value:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_nationCode:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_mobileCode:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_nick_name:Ljava/lang/String;

    .line 10
    iput-wide v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_isFriend:J

    .line 11
    iput-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_mobileInDCache:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_nameInDCache:Ljava/lang/String;

    .line 13
    iput-wide v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_recommendDate:J

    .line 14
    iput-wide v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_originBinder:J

    const/4 v0, 0x0

    .line 15
    iput v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_accountAbi:I

    .line 16
    iput v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_commFrdCount:I

    .line 17
    iput v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_flag:I

    .line 18
    iput v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_rmdScore:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJIIII)V
    .locals 3

    move-object v0, p0

    .line 19
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 20
    iput-object v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_mobile:Ljava/lang/String;

    move-object v1, p2

    .line 21
    iput-object v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_name:Ljava/lang/String;

    move-wide v1, p3

    .line 22
    iput-wide v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_bind_uin:J

    move-wide v1, p5

    .line 23
    iput-wide v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_isRecommend:J

    move-object v1, p7

    .line 24
    iput-object v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_value:Ljava/lang/String;

    move-object v1, p8

    .line 25
    iput-object v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_nationCode:Ljava/lang/String;

    move-object v1, p9

    .line 26
    iput-object v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_mobileCode:Ljava/lang/String;

    move-object v1, p10

    .line 27
    iput-object v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_nick_name:Ljava/lang/String;

    move-wide v1, p11

    .line 28
    iput-wide v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_isFriend:J

    move-object/from16 v1, p13

    .line 29
    iput-object v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_mobileInDCache:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 30
    iput-object v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_nameInDCache:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 31
    iput-wide v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_recommendDate:J

    move-wide/from16 v1, p17

    .line 32
    iput-wide v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_originBinder:J

    move/from16 v1, p19

    .line 33
    iput v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_accountAbi:I

    move/from16 v1, p20

    .line 34
    iput v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_commFrdCount:I

    move/from16 v1, p21

    .line 35
    iput v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_flag:I

    move/from16 v1, p22

    .line 36
    iput v1, v0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_rmdScore:I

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
    iput-object v2, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_mobile:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_name:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_bind_uin:J

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_bind_uin:J

    .line 23
    .line 24
    iget-wide v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_isRecommend:J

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
    iput-wide v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_isRecommend:J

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
    iput-object v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_value:Ljava/lang/String;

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
    iput-object v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_nationCode:Ljava/lang/String;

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
    iput-object v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_mobileCode:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_nick_name:Ljava/lang/String;

    .line 60
    .line 61
    iget-wide v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_isFriend:J

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iput-wide v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_isFriend:J

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_mobileInDCache:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_nameInDCache:Ljava/lang/String;

    .line 86
    .line 87
    iget-wide v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_recommendDate:J

    .line 88
    .line 89
    const/16 v3, 0xb

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iput-wide v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_recommendDate:J

    .line 96
    .line 97
    iget-wide v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_originBinder:J

    .line 98
    .line 99
    const/16 v3, 0xc

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    iput-wide v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_originBinder:J

    .line 106
    .line 107
    iget v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_accountAbi:I

    .line 108
    .line 109
    const/16 v2, 0xd

    .line 110
    .line 111
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_accountAbi:I

    .line 116
    .line 117
    iget v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_commFrdCount:I

    .line 118
    .line 119
    const/16 v2, 0xe

    .line 120
    .line 121
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_commFrdCount:I

    .line 126
    .line 127
    iget v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_flag:I

    .line 128
    .line 129
    const/16 v2, 0xf

    .line 130
    .line 131
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iput v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_flag:I

    .line 136
    .line 137
    iget v1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_rmdScore:I

    .line 138
    .line 139
    const/16 v2, 0x10

    .line 140
    .line 141
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_rmdScore:I

    .line 146
    .line 147
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_mobile:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_name:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_bind_uin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_isRecommend:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_value:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_nationCode:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_mobileCode:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_nick_name:Ljava/lang/String;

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
    iget-wide v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_isFriend:J

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_mobileInDCache:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_nameInDCache:Ljava/lang/String;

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
    iget-wide v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_recommendDate:J

    .line 83
    .line 84
    const/16 v2, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 87
    .line 88
    .line 89
    iget-wide v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_originBinder:J

    .line 90
    .line 91
    const/16 v2, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_accountAbi:I

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_commFrdCount:I

    .line 104
    .line 105
    const/16 v1, 0xe

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_flag:I

    .line 111
    .line 112
    const/16 v1, 0xf

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 115
    .line 116
    .line 117
    iget v0, p0, LSecurityAccountServer/MOBILE_LIST_ITEM;->_rmdScore:I

    .line 118
    .line 119
    const/16 v1, 0x10

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
