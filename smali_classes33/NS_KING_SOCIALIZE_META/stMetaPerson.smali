.class public final LNS_KING_SOCIALIZE_META/stMetaPerson;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public address:Ljava/lang/String;

.field public age:I

.field public avatar:Ljava/lang/String;

.field public chatlist_id:Ljava/lang/String;

.field public createtime:I

.field public feedlist_hot_id:Ljava/lang/String;

.field public feedlist_time_id:Ljava/lang/String;

.field public followerlist_id:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public interesterlist_id:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public related_feedlist_id:Ljava/lang/String;

.field public rich_flag:I

.field public sex:I

.field public type:I

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->id:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->type:I

    .line 4
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->uid:Ljava/lang/String;

    .line 5
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->createtime:I

    .line 6
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->nick:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->avatar:Ljava/lang/String;

    .line 8
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->sex:I

    .line 9
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->feedlist_time_id:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->feedlist_hot_id:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->related_feedlist_id:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->followerlist_id:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->interesterlist_id:Ljava/lang/String;

    .line 14
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->chatlist_id:Ljava/lang/String;

    .line 15
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->rich_flag:I

    .line 16
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->age:I

    .line 17
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->address:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    move-object v0, p0

    .line 18
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 19
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->id:Ljava/lang/String;

    move v1, p2

    .line 20
    iput v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->type:I

    move-object v1, p3

    .line 21
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->uid:Ljava/lang/String;

    move v1, p4

    .line 22
    iput v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->createtime:I

    move-object v1, p5

    .line 23
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->nick:Ljava/lang/String;

    move-object v1, p6

    .line 24
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->avatar:Ljava/lang/String;

    move v1, p7

    .line 25
    iput v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->sex:I

    move-object v1, p8

    .line 26
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->feedlist_time_id:Ljava/lang/String;

    move-object v1, p9

    .line 27
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->feedlist_hot_id:Ljava/lang/String;

    move-object v1, p10

    .line 28
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->related_feedlist_id:Ljava/lang/String;

    move-object v1, p11

    .line 29
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->followerlist_id:Ljava/lang/String;

    move-object v1, p12

    .line 30
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->interesterlist_id:Ljava/lang/String;

    move-object v1, p13

    .line 31
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->chatlist_id:Ljava/lang/String;

    move/from16 v1, p14

    .line 32
    iput v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->rich_flag:I

    move/from16 v1, p15

    .line 33
    iput v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->age:I

    move-object/from16 v1, p16

    .line 34
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaPerson;->address:Ljava/lang/String;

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
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->id:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->type:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->type:I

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
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->uid:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->createtime:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->createtime:I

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
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->nick:Ljava/lang/String;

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
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->avatar:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->sex:I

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
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->sex:I

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->feedlist_time_id:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->feedlist_hot_id:Ljava/lang/String;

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
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->related_feedlist_id:Ljava/lang/String;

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
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->followerlist_id:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v1, 0xb

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->interesterlist_id:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->chatlist_id:Ljava/lang/String;

    .line 102
    .line 103
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->rich_flag:I

    .line 104
    .line 105
    const/16 v2, 0xd

    .line 106
    .line 107
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->rich_flag:I

    .line 112
    .line 113
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->age:I

    .line 114
    .line 115
    const/16 v2, 0xe

    .line 116
    .line 117
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->age:I

    .line 122
    .line 123
    const/16 v1, 0xf

    .line 124
    .line 125
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->address:Ljava/lang/String;

    .line 130
    .line 131
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->id:Ljava/lang/String;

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
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->type:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->uid:Ljava/lang/String;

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
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->createtime:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->nick:Ljava/lang/String;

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
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->avatar:Ljava/lang/String;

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
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->sex:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->feedlist_time_id:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->feedlist_hot_id:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->related_feedlist_id:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->followerlist_id:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_7
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->interesterlist_id:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    const/16 v1, 0xb

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_8
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->chatlist_id:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_9

    .line 98
    .line 99
    const/16 v1, 0xc

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_9
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->rich_flag:I

    .line 105
    .line 106
    const/16 v1, 0xd

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->age:I

    .line 112
    .line 113
    const/16 v1, 0xe

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaPerson;->address:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    const/16 v1, 0xf

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    :cond_a
    return-void
.end method
